.class public abstract LX/0Ze7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;LX/0NAF;)V
    .locals 2

    new-instance v1, LX/0Vi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Vi9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
