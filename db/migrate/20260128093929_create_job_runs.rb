class CreateJobRuns < ActiveRecord::Migration[7.0]
  def change
    create_table :job_runs do |t|
      t.string :status
      t.string :job_id

      t.timestamps
    end
  end
end
