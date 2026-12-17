.class public abstract LX/0XDe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0acw;)LX/0VfZ;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0acw;->A0O:Ljava/lang/String;

    iget-object v6, p0, LX/0acw;->A0E:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, p0, LX/0acw;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0acw;->A0K:Ljava/lang/String;

    iget-object v4, p0, LX/0acw;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/0acw;->A0D:Ljava/lang/String;

    iget-boolean v2, p0, LX/0acw;->A0T:Z

    iget-object v0, p0, LX/0acw;->A06:LX/0UCb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0UCV;->A03:LX/0UCV;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UCV;->A02:LX/0UCV;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0UCV;->A04:LX/0UCV;

    :goto_0
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VfZ;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0VfZ;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0VfZ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0VfZ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0VfZ;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0VfZ;->A06:Z

    iput-object v0, v1, LX/0VfZ;->A00:LX/0UCV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0UCV;)LX/0UMN;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0UMN;->A0A:LX/0UMN;

    return-object v0

    :cond_1
    sget-object v0, LX/0UMN;->A07:LX/0UMN;

    return-object v0

    :cond_2
    sget-object v0, LX/0UMN;->A05:LX/0UMN;

    return-object v0

    :cond_3
    sget-object v0, LX/0UMN;->A1f:LX/0UMN;

    return-object v0
.end method
