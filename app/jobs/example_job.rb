class ExampleJob < ApplicationJob
  queue_as :default

  def perform(name)
    job_run = JobRun.find_by(job_id: self.job_id)
    job_run&.update(status: "processing")

    # simulate work
    sleep 5

    Rails.logger.info "Hello #{name}, job executed!"

    job_run&.update(status: "completed")
  rescue => e
    job_run&.update(status: "failed")
    raise e
  end
end
