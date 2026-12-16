-- Retrieve courses with enrollment counts above the average enrollment per course.

SELECT courses.title AS courses_title
FROM courses
INNER JOIN enrollments
ON courses.id = enrollments.course_id
GROUP BY courses.id, courses.title
HAVING COUNT(enrollments.course_id) > (
	SELECT AVG(total)
	FROM (
		SELECT COUNT(enrollments.course_id) AS total
		FROM courses
		INNER JOIN enrollments
		ON courses.id = enrollments.course_id
		GROUP BY courses.id
	) AS enrollments_counts
)
ORDER BY courses_title ASC;
