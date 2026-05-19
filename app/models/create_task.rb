class CreateTasks < ActiveRecord::Migration[8.1]
  create_table "tasks", force: :cascade do |t|
    t.boolean "completed", default: false
    t.datetime "created_at", null: false
    t.text "details"
    t.string "title"
    t.datetime "updated_at", null: false
  end
end
