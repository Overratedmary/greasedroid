.class public abstract LX/0bBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_2

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_1

    const v0, 0x74359f61

    if-ne v1, v0, :cond_0

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_logout_upsell"

    :goto_0
    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_profile_photo_change_chaining_upsell"

    goto :goto_0

    :cond_2
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_feed_crossposting_upsell"

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v0, "upsell_name"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0SKw;

    sget-object v9, LX/0knl;->A00:LX/0knl;

    const/4 v10, 0x1

    const-string v8, "itas-android"

    const-string v7, "FxIgLogImpressionsForACUpsell"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, p0}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    sget-object v2, LX/0cnQ;->A00:LX/0cnQ;

    sget-object v1, LX/0ckt;->A00:LX/0ckt;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v0, "upsell_name"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v5, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0SKx;

    sget-object v9, LX/0knm;->A00:LX/0knm;

    const-string v8, "itas-android"

    const-string v7, "FxIgLogUpsellEventForACUpsell"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, p0}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    sget-object v2, LX/0cni;->A00:LX/0cni;

    sget-object v1, LX/0ckv;->A00:LX/0ckv;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_1

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_0

    const v0, 0x74359f61

    if-ne v1, v0, :cond_2

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_logout_upsell"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_profile_photo_change_chaining_upsell"

    goto :goto_0

    :cond_1
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_feed_crossposting_upsell"

    goto :goto_0

    :cond_2
    return v2
.end method
