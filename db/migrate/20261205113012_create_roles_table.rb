class CreateRolesTable < ActiveRecord::Migration[8.1]
  def change
    create_table :roles_tables do |t|
      t.timestamps
    end
  end
end
