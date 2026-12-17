.class public abstract LX/0azT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LP1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_0

    check-cast p0, LX/03si;

    iget-object v0, p0, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_1

    check-cast p0, LX/04mB;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hqk;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    iput-object p0, v1, LX/0hqk;->A00:LX/04mB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public static final A01(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    new-instance p0, LX/0hqk;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, p0, LX/0hqk;->A00:LX/04mB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw p0
.end method
