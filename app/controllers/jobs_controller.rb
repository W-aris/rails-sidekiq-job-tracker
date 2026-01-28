class JobsController < ApplicationController
  def index
    @job_runs = JobRun.order(created_at: :desc)
  end

  def create
    job = ExampleJob.perform_later("Waris")

    JobRun.create!(
      job_id: job.job_id,
      status: "queued"
    )

    redirect_to root_path, notice: "Job queued successfully 🚀"
  end
end
