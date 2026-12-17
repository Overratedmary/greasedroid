.class public abstract LX/0iGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pPZ;)LX/0pm8;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mBI;->A00:LX/0mBI;

    :goto_0
    check-cast v1, LX/0pm8;

    return-object v1

    :cond_0
    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0cRn;->A00:LX/0cRn;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0cRQ;->A00:LX/0cRQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0cRo;->A00:LX/0cRo;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0mBT;

    if-eqz v0, :cond_4

    check-cast p0, LX/0mBT;

    const/4 v0, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cRO;->A01:LX/0mBT;

    iput-object v0, v1, LX/0cRO;->A00:LX/0XQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0pPZ;)LX/05jJ;
    .locals 1

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0E:LX/05jJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05jJ;->A0D:LX/05jJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05jJ;->A0F:LX/05jJ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0mBT;

    if-eqz v0, :cond_4

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
