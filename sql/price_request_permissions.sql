-- Run as the table owner or a database administrator.
-- The application role cannot grant itself these privileges.

GRANT INSERT ON TABLE public.supplier_oos_status TO "web-app-env";
GRANT USAGE, SELECT ON SEQUENCE public.supplier_oos_status_id_seq TO "web-app-env";
