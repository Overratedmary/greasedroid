.class public final LX/0RlY;
.super LX/0EXe;
.source ""


# instance fields
.field public A00:LX/0RjH;


# direct methods
.method public constructor <init>(LX/0RjH;LX/0EQS;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RjH;->A00:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p1, p0, LX/0RlY;->A00:LX/0RjH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
