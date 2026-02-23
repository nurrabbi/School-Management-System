create database UCMS;
use UCMS;
create table Student(
    ID varchar(10) primary key,
    Name varchar(50),
    Father_Name varchar(50),
    Mother_Name varchar(50),
    DOB date,
    #DOB date AS (convert(varchar(255), 104)),
    NID int(14),
    Contact varchar(14),
    GuardianContact varchar(14),
    Address varchar(200),
    DeptID int(2),
    Class varchar(10),
    Section text(1),
    Roll int(4),
    Fees float(6,2),
    Weaver float(6,2)
);


create table Department(
    ID int(2) primary key ,
    DeptName varchar(20),
    AmountOfSubjects int(3)
#update department set AmountOfSubjects = FLOOR(RAND()*(100)) where AmountOfSubjects > 50;
       );

alter table Student
    add constraint fk_StudentDepatment
        foreign key (DeptID)
            references Department(ID);


create table Teacher(
    ID varchar(10) primary key ,
    Dept_ID int(2),
    Name varchar(20),
    Address varchar(200),
    Contact varchar(14),
    Designation varchar(20),
    Joining_Date date,
    Salary int(6),
    Photo longblob,
    constraint FK_TeacherDepartment
        foreign key (Dept_ID)
            references Department(ID)
);

drop table Subject;
create table Subject(
    SubCode varchar(7),
    Dept_ID int(2),
    Name varchar(100)

);
alter table Subject add constraint FK_DeptOFSubject
            foreign key (Dept_ID)
                    references Department(ID);
alter table Subject add primary key (SubCode);
alter table Subject add column Class int(2) after Name;


create table Staff(
    ID varchar(10) primary key ,
    Dept_ID int(2),
    Name varchar(20),
    Address varchar(200),
    Contact varchar(14),
    Designation varchar(20),
    Joining_Date date,
    WorkingDays int(1),
    Salary int(6),
    Allawence int(5),
    LeaveOfAbsence int(2),
    ManagerID varchar(10),
    Photo longblob,
    constraint FK_StaffDepartment
        foreign key (Dept_ID)
            references Department(ID)
);



create table Canteen(
    Food_ID varchar(20) primary key,
    Food_Name varchar(50),
    CostPrice int(4),
    SellPrice int(4),
    quantity int(4)
);

create table Orders(
    Order_ID int(10) primary key ,
    Food_ID varchar(20),
    Customer_ID varchar(20),
    SellPrice int(4),
    Quantity int(4),
    Discount int(2),
    TotalPrice int(4),
    Payment  int(4),
    constraint FK_CanteenFood
        foreign key (Food_ID)
            references Canteen(Food_ID),
    constraint FK_CustomerID
        foreign key(Customer_ID)
            references Student(ID)
);

alter table orders drop foreign key FK_CustomerID;

create table Teach (
    Teacher_ID varchar(10),
    Dept_ID int(2),
    Subject_Code varchar(7),
    SectionID varchar(2),
    Year int(4),
    primary key (Teacher_ID,Subject_Code)
);

alter table Teach
    add constraint FK_TeacherID
        foreign key(Teacher_ID)
            references Teacher(ID);
alter table Teach
    add constraint FK_DeptID
        foreign key(Dept_ID)
            references Department(ID);
alter table Teach
    add constraint FK_SubjectID
        foreign key(Subject_Code)
            references Subject(SubCode);


create table Section(
  SubCode int(3),
  SectionID varchar(2),
  Year int(4),
  Classroom int (3),
  TimeSlot_ID text(1),
  primary key (SubCode, SectionID)
);

drop table StudentFees;

create table StudentFees(
    StudentID varchar(10) primary key,
    year int(4),
    Payment_Method varchar(10),
    Purchase_Amount int(4),
    Paid_amount int(4),
    Last_paid date,
    constraint fk_ClientID
        foreign key (StudentID)
            references Student(ID)
);


create table Payment(
    Student_ID varchar(10),
    Month int(2),
    Year int(4),
    Type varchar(10),
    Amount int(5),
    Date date,
    primary key (Student_ID,Month,Year)

);
 #constraint fk_SID foreign key (Student_ID)  references Student(ID)

create table userSettings(
    UserName varchar(50)primary key,
    UserID varchar(10),
    UserType varchar(10),
    Password varchar(20),
    Email varchar(30),
    AddedDate date
);


create table Library(
    ISBN int(14) primary key,
    BookName varchar(100),
    Author varchar(50),
    Publisher varchar(50),
    year int(4),
    No_of_Copies int(2)
);

#drop table LibraryAccess;

create table LibraryAccess(
    ID varchar(10) primary key,
    Name varchar(100),
    AddedDate date,
    Contact varchar(20)

);

create table Borrowed_Books(
    ISBN int(14) ,
    BorrowerID varchar(10),
    BorrowedDate date,
    ReturnDate date,
    primary key (ISBN,BorrowerID,BorrowedDate),
    constraint fk_ISBN
        foreign key(ISBN)
            references Library(ISBN),
    constraint fk_BRID
        foreign key(BorrowerID)
            references Student(ID)
);


create table userSettings(
    UserName varchar(50) primary key,
    UserID varchar(10) ,
    UserType varchar(10),
    Password varchar(20),
    Email varchar(30),
    NID int(14),
    AddedBy varchar(10),
    AddedDate date
);


create table Classroom
(    Room int(3),
    Capacity int(3)
);




