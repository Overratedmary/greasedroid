.class public abstract LX/0FtV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Acv;)LX/0FtZ;
    .locals 10

    iget-object v5, p0, LX/0Acv;->A0G:LX/04Ic;

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    sget-object v1, LX/0FtW;->A00:LX/0FtX;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v5}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x18

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v4}, LX/0BRD;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Acv;->A0g:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Acv;->A0k:Ljava/lang/String;

    iget-object p0, p0, LX/0Acv;->A0E:LX/0LGD;

    if-eqz p0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance v1, LX/0FtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0FtZ;->A00:J

    iput-object v9, v1, LX/0FtZ;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0FtZ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0FtZ;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0FtZ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0FtZ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FtZ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0FtZ;->A01:LX/0LL0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0LL0;->A05:LX/0LL0;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LL0;->A04:LX/0LL0;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0LL0;->A03:LX/0LL0;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0LL0;->A02:LX/0LL0;

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static final A01(LX/0Acv;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Acv;->A0G:LX/04Ic;

    sget-object v0, LX/0FtW;->A00:LX/0FtX;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Acv;->A0K:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x159c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x450

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x18

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
