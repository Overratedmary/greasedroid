.class public abstract LX/0ZlE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aQR;Ljava/lang/String;)LX/0aRJ;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aQR;->A00:LX/0Wi6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const-string v0, "missing_launch_url"

    goto :goto_0

    :cond_1
    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const-string v0, "unexpected_status"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0XMi;->A0A:LX/0XMi;

    new-instance v1, LX/0aRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aRJ;->A00:LX/0XMi;

    iput-object p1, v1, LX/0aRJ;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0XMi;->A08:LX/0XMi;

    iget-object v0, p0, LX/0aQR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const-string v0, "invalid_id_verification_input"

    :goto_0
    new-instance v1, LX/0aRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aRJ;->A00:LX/0XMi;

    iput-object v0, v1, LX/0aRJ;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
