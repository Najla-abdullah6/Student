CREATE TABLE GraduationData (
    StudentID INT PRIMARY KEY AUTO_INCREMENT,
    StudentName VARCHAR(100) NOT NULL,
    Major VARCHAR(100) NOT NULL,
    GPA DECIMAL(3, 2) NOT NULL,
    Grade VARCHAR(50) NOT NULL,
    TrainingDepartment VARCHAR(150) NOT NULL,
    Location VARCHAR(100) DEFAULT 'وزارة المالية - الرياض'
);
INSERT INTO GraduationData (StudentName, Major, GPA, Grade, TrainingDepartment) 
VALUES 
('عبدالله محمد العتيبي', 'الأمن السيبراني', 4.92, 'ممتاز مع مرتبة الشرف الأولى', 'مركز العمليات السيبرانية الأمنية (SOC)'),
('سارة خالد الدوسري', 'الذكاء الاصطناعي', 4.85, 'ممتاز مع مرتبة الشرف الأولى', 'إدارات تحليل البيانات المتقدمة والرؤى الذكية'),
('فهد عبدالأمير الشهري', 'الأمن السيبراني', 4.71, 'ممتاز مع مرتبة الشرف الثانية', 'وحدة إدارة المخاطر واختبار الاختراق'),
('نورة إبراهيم القحطاني', 'الذكاء الاصطناعي', 4.63, 'ممتاز مع مرتبة الشرف الثانية', 'قسم أتمتة العمليات والحلول الذكية'),
('عمر بن عبدالعزيز الشمري', 'الأمن السيبراني', 4.48, 'جيد جداً مرتفع', 'قسم أمن البنية التحتية والشبكات');
SELECT 
    StudentName AS 'اسم الطالب',
    Major AS 'التخصص',
    GPA AS 'معدل التخرج',
    Grade AS 'التقدير',
    TrainingDepartment AS 'قسم التدريب (وزارة المالية - الرياض)'
FROM GraduationData;