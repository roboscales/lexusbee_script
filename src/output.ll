; ModuleID = "mod"
target triple = "x86_64-conda-linux-gnu"
target datalayout = ""

define void @"main"()
{
entry:
  %".2" = bitcast [29 x i8]* @"fstr" to i8*
  %".3" = call i32 (i8*, ...) @"printf"(i8* %".2")
  ret void
}

declare i32 @"printf"(i8* %".1", ...)

@"fstr" = internal constant [29 x i8] c"Dream big and dare to fail!\0a\00"