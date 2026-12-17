.class public abstract LX/0L5R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SdO;)LX/1Pmk;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0QSO;

    if-eqz v0, :cond_0

    check-cast p0, LX/0QSO;

    iget-object p0, p0, LX/0QSO;->A00:LX/02bQ;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/17xz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/17xz;->A00:LX/02bQ;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    sget-object v0, LX/0QSP;->A00:LX/0QSP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/17yA;->A00:LX/17yA;

    :goto_0
    check-cast v0, LX/1Pmk;

    return-object v0

    :cond_1
    sget-object v0, LX/0QSQ;->A00:LX/0QSQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/17ya;->A00:LX/17ya;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
