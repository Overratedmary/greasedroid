.class public abstract LX/0YF2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gf1;)LX/0gf2;
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0c2k;

    if-eqz v0, :cond_0

    check-cast p0, LX/0c2k;

    iget-object p0, p0, LX/0c2k;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0c2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0c2z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0c2l;->A00:LX/0c2l;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0c3N;->A00:LX/0c3N;

    return-object v1
.end method
