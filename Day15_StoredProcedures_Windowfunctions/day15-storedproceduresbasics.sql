create proc Flm_data as
begin
	select * from Employee where deptid=10
end
exec Flm_data
drop procedure get_data
Create procedure get_data 
@job nvarchar(50)
as
begin
	Select empid,ename,job from Employee
	where job=@job
end
get_data @job='Salesman'