.class public final LX/0ArY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ari;->A02:LX/0Ari;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sync_period_in_secs"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;J)V
    .locals 7

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sso_eligibility"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AsR;->A03:LX/0AsR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_2
    if-nez v5, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const-string v0, ""

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AsR;->A03:LX/0AsR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    const-string v0, ""

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AsR;->A03:LX/0AsR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    sget-object v6, LX/0Ari;->A04:LX/0Ari;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sync_period_in_secs"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "can_waffle_sso"

    invoke-interface {v2, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_waffle_nta"

    invoke-interface {v2, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_waffle_super_nta"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse SSO settings JSON"

    const-string v0, "FXIGAccessLibrarySSOAndRegFlagReadAppJob"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "JSON parse error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, LX/0ArY;->A00(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101400005b35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82101400021ce7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v10

    const-string v9, "sso_settings_read_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p1, :cond_1

    sub-long v11, v1, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    cmp-long v0, v11, v5

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0Ari;->A03:LX/0Ari;

    const/4 v8, 0x0

    iget-object v0, v7, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v12, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-virtual {v0, v12}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-interface {v6, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "sync_period_in_secs"

    invoke-interface {v6, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v7, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    const v5, 0x1c003

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AsS;

    invoke-static {v5}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v11, v0, LX/0AsU;->A00:LX/01AM;

    invoke-static {v5}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A01:LX/0dAN;

    invoke-interface {v0}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v8

    :try_start_0
    sget-object v13, LX/0AtJ;->A02:LX/0AtJ;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-static {v5}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A03:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/0AsX;->A01:Ljava/util/Set;

    new-instance v5, LX/0AsZ;

    invoke-direct {v5, v8, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher_logEligibility"

    invoke-virtual {v13, v7, v0, v6, v5}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098Y;

    iget-object v0, v0, LX/098Y;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/099M;

    iget-object v0, v0, LX/099M;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099M;

    iget-object v0, v0, LX/099M;->A05:LX/0AsT;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v14

    check-cast v0, LX/0AsT;

    iget-wide v7, v0, LX/0AsT;->A01:J

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0AsT;

    iget-wide v5, v0, LX/0AsT;->A01:J

    cmp-long v0, v7, v5

    if-gez v0, :cond_9

    move-object v14, v13

    move-wide v7, v5

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    :goto_2
    check-cast v14, LX/0AsT;

    if-nez v14, :cond_b

    const-string v0, "no cached data in accessv2"

    invoke-static {v11, v0, v3, v4}, LX/0AsS;->A04(LX/01AM;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_b
    iget-object v0, v14, LX/0AsT;->A05:LX/0AsR;

    sget-object v5, LX/0AsR;->A03:LX/0AsR;

    const/4 v13, 0x0

    if-ne v0, v5, :cond_c

    const/4 v13, 0x1

    :cond_c
    iget-object v0, v14, LX/0AsT;->A03:LX/0AsR;

    const/4 v8, 0x0

    if-ne v0, v5, :cond_d

    const/4 v8, 0x1

    :cond_d
    iget-object v0, v14, LX/0AsT;->A04:LX/0AsR;

    const/4 v7, 0x0

    if-ne v0, v5, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-interface {v11, v12}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, LX/0Ari;->A04:LX/0Ari;

    const-string v0, "event"

    invoke-interface {v6, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "sync_period_in_secs"

    invoke-interface {v6, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "can_waffle_sso"

    invoke-interface {v6, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "can_waffle_nta"

    invoke-interface {v6, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "can_waffle_super_nta"

    invoke-interface {v6, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "AccessV2 read failed"

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher"

    invoke-static {v0, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v5, "accessv2 read exception: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3, v4}, LX/0AsS;->A04(LX/01AM;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_f
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v5, 0x410e7400005129L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_1
    iget-object v0, v7, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v12

    const-string v0, "www.instagram.com"

    invoke-virtual {v12, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v11

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_10

    goto :goto_4

    :cond_10
    const-string v0, "no matching account found in account manager"

    invoke-direct {v7, v3, v4, v0}, LX/0ArY;->A00(JLjava/lang/String;)V

    goto :goto_5

    :goto_4
    aget-object v5, v11, v6

    const-string v0, "current_user"

    invoke-virtual {v12, v5, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "sso_settings_v2"

    invoke-virtual {v12, v5, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {v7, v5, v3, v4}, LX/0ArY;->A01(Ljava/lang/String;J)V

    :goto_5
    invoke-virtual {v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/04mv;->A03()V

    goto :goto_6

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_6
    return-void

    :cond_12
    const-string v0, "no cached data in account manager"

    invoke-direct {v7, v3, v4, v0}, LX/0ArY;->A00(JLjava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "Failed to read from account manager"

    const-string v0, "FXIGAccessLibrarySSOAndRegFlagReadAppJob"

    invoke-static {v0, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v5, "account manager read exception: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v4, v0}, LX/0ArY;->A00(JLjava/lang/String;)V

    invoke-virtual {v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/04mv;->A03()V

    return-void

    :cond_13
    const-string v0, "sso_settings_v2"

    invoke-virtual {v10, v0, v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {v7, v5, v3, v4}, LX/0ArY;->A01(Ljava/lang/String;J)V

    :cond_14
    :goto_7
    invoke-virtual {v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/04mv;->A03()V

    return-void

    :cond_15
    const-string v0, "no cached data in shared prefs"

    invoke-direct {v7, v3, v4, v0}, LX/0ArY;->A00(JLjava/lang/String;)V

    return-void
.end method
