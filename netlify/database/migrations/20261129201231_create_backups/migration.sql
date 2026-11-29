CREATE TABLE "backups" (
	"id" serial PRIMARY KEY,
	"label" text NOT NULL,
	"data" jsonb NOT NULL,
	"created_at" timestamp with time zone DEFAULT now() NOT NULL
);
