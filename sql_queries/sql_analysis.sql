select count(*)
from appointments where appointment_id is null
or patient_id is null
or doctor_id is null
or appointment_date is null
or appointment_time is null
or reason_for_visit is null
or status is null;

select count(*)
from billing where bill_id is null
or patient_id is null
or treatment_id is null
or bill_date is null
or amount is null
or payment_method is null
or payment_status is null;

select count(*)
from doctors where doctor_id is null
or specialization is null
or phone_number is null
or years_experience is null
or hospital_branch is null
or email is null
or full_name is null;

select count(*)
from patients where patient_id is null
or first_name is null
or last_name is null
or gender is null
or date_of_birth is null
or contact_number is null
or address is null
or registration_date is null
or insurance_provider is null
or insurance_number is null
or email is null;

select count(*)
from treatments where treatment_id is null
or appointment_id is null
or treatment_type is null
or description is null
or cost is null
or treatment_date is null;