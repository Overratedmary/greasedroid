.class public interface abstract LX/0HIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02Qx;LX/0Hhi;ZZ)LX/0HJn;
    .locals 2

    iget-object v0, p1, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v0, :cond_0

    new-instance v1, LX/0HJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HJn;->A01:LX/0HbU;

    iput-object p0, v1, LX/0HJn;->A00:LX/02Qx;

    iput-boolean p2, v1, LX/0HJn;->A02:Z

    iput-boolean p3, v1, LX/0HJn;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
