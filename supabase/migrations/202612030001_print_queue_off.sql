ALTER TABLE ordering.print_queue_settings ALTER COLUMN enabled SET DEFAULT false;
UPDATE ordering.print_queue_settings SET enabled=false WHERE id=1;
