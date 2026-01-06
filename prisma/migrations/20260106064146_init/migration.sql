-- CreateTable
CREATE TABLE "User" (
    "user_id" SERIAL NOT NULL,
    "user_email" TEXT NOT NULL,
    "user_firstName" TEXT NOT NULL,
    "user_middleName" TEXT,
    "user_lastName" TEXT NOT NULL,
    "user_password" TEXT NOT NULL,
    "user_birthdate" TIMESTAMP(3) NOT NULL,

    CONSTRAINT "User_pkey" PRIMARY KEY ("user_id")
);

-- CreateIndex
CREATE UNIQUE INDEX "User_user_email_key" ON "User"("user_email");
