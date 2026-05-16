-- CreateIndex
CREATE INDEX "Announcement_createdAt_idx" ON "Announcement"("createdAt");

-- CreateIndex
CREATE INDEX "Assignment_projectId_idx" ON "Assignment"("projectId");

-- CreateIndex
CREATE INDEX "Assignment_weekNumber_idx" ON "Assignment"("weekNumber");

-- CreateIndex
CREATE INDEX "Assignment_deadline_idx" ON "Assignment"("deadline");

-- CreateIndex
CREATE INDEX "Deliverable_assignmentId_idx" ON "Deliverable"("assignmentId");

-- CreateIndex
CREATE INDEX "DeliverableGrade_gradeId_idx" ON "DeliverableGrade"("gradeId");

-- CreateIndex
CREATE INDEX "DeliverableGrade_deliverableId_idx" ON "DeliverableGrade"("deliverableId");

-- CreateIndex
CREATE INDEX "Grade_taId_idx" ON "Grade"("taId");

-- CreateIndex
CREATE INDEX "Grade_submissionId_idx" ON "Grade"("submissionId");

-- CreateIndex
CREATE INDEX "ProjectRepo_studentId_idx" ON "ProjectRepo"("studentId");

-- CreateIndex
CREATE INDEX "ProjectRepo_projectId_idx" ON "ProjectRepo"("projectId");

-- CreateIndex
CREATE INDEX "Resource_projectId_idx" ON "Resource"("projectId");

-- CreateIndex
CREATE INDEX "Resource_weekNumber_idx" ON "Resource"("weekNumber");

-- CreateIndex
CREATE INDEX "Submission_studentId_idx" ON "Submission"("studentId");

-- CreateIndex
CREATE INDEX "Submission_assignmentId_idx" ON "Submission"("assignmentId");

-- CreateIndex
CREATE INDEX "Submission_isLate_idx" ON "Submission"("isLate");

-- CreateIndex
CREATE INDEX "User_email_idx" ON "User"("email");

-- CreateIndex
CREATE INDEX "User_role_idx" ON "User"("role");
