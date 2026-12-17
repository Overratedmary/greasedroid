.class public abstract LX/0Zpr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x411241000066e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/03KA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v5

    iget-object v2, v5, LX/07Ub;->A0I:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16f

    invoke-static {v5, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/07Ub;->A00:LX/0Nbz;

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v1, 0x1bc

    new-instance v0, LX/0S89;

    invoke-direct {v0, p1, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-ne v2, v4, :cond_5

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, ""

    :goto_1
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "loggedin_pw_reset_direct_trigger_skipped"

    :goto_2
    invoke-static {p1, v0, v5}, LX/03KA;->A00(LX/01za;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "flag_not_set"

    goto :goto_1

    :cond_2
    const-string v1, "v2_mc_disabled"

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0W1E;->A05(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v4

    invoke-static {p1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const-string v2, "com.bloks.www.caa.ar.reset_password"

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0VC4;

    invoke-direct {v0, v6, p1, v1}, LX/0VC4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    iput-object v4, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    const-string v1, "is_from_qp"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const-string v0, "loggedin_pw_reset_direct_trigger_opened"

    goto :goto_2

    :cond_4
    if-nez v3, :cond_6

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
