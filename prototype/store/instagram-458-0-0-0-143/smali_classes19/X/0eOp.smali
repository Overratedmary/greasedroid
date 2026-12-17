.class public abstract LX/0eOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rbe;LX/0rkt;)LX/0rkt;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0krc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0krh;->A00:LX/0krh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0krf;

    if-nez v0, :cond_2

    sget-object v0, LX/0krg;->A00:LX/0krg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0kre;->A00:LX/0kre;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0krd;->A00:LX/0krd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object p0, LX/0krg;->A00:LX/0krg;

    goto :goto_0

    :cond_2
    check-cast p0, LX/0krc;

    iget-object v0, p0, LX/0krc;->A00:LX/0dOY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0krf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0krf;->A00:LX/0dOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0rkt;

    return-object p0
.end method
