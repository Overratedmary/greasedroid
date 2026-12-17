.class public abstract LX/02eP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106a500082236L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8206a5000c0effL

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge p3, v0, :cond_0

    add-int/lit8 v4, p3, 0x1

    const-wide v0, 0x8206a5000b0efeL

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p3

    mul-long/2addr v0, v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Vhe;

    invoke-direct {v2, p0, p1, p2, v4}, LX/0Vhe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)V
    .locals 25

    const/4 v4, 0x0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string/jumbo v9, "source="

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-static/range {p2 .. p2}, LX/0ABp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", session ended or stopped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_vetted_device_nonce_skipped_session_invalid"

    invoke-static {v6, v5, v0, v1}, LX/02eP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106a5000a2238L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const-string v18, ", retry_count="

    move/from16 v12, p3

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0ABp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_vetted_device_nonce_skipped_no_network"

    invoke-static {v6, v5, v0, v1}, LX/02eP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v6, v5, v0, v12}, LX/02eP;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    new-instance v16, LX/02eQ;

    invoke-direct/range {v16 .. v16}, LX/02eQ;-><init>()V

    const-string/jumbo v1, "vetted_device_nonce_type"

    move-object/from16 v0, v16

    iget-object v0, v0, LX/02eQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/NonceUserMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/trust/noncemanager/NonceUserMap;->A00:Ljava/util/Map;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_6

    sget-object v2, LX/08am;->A03:LX/08as;

    sget-object v1, LX/02eT;->A00:LX/02eT;

    invoke-virtual {v2, v0, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;

    iget-object v13, v10, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A00:Ljava/lang/Long;

    if-nez p4, :cond_5

    if-eqz v13, :cond_5

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206a500010efcL    # 3.208726535289994E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-double v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x40f5180000000000L    # 86400.0

    div-double/2addr v0, v2

    cmpg-double v2, v0, v7

    if-gez v2, :cond_5

    return-void

    :cond_5
    iget-object v2, v10, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6
    :goto_0
    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    iget-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v14, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v1, "user_id"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/16 v0, 0x1a

    invoke-static {v4, v1, v0}, LX/0562;->A02(III)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first_factor_nonce"

    invoke-static {v3, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "second_factor_nonce"

    invoke-static {v3, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "request"

    iget-object v0, v2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v19

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    sget-object p0, LX/0WAd;->A00:LX/0WAd;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const-string v20, "IGVettedDeviceNonces"

    const-string/jumbo v21, "xdt_get_vetted_device_nonces"

    invoke-static/range {v19 .. v25}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106a5000e2239L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    :cond_7
    invoke-static/range {p2 .. p2}, LX/0ABp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_vetted_device_nonce_request"

    invoke-static {v6, v5, v0, v1}, LX/02eP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x58019

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v3, LX/0R1A;

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object v13, v3

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v13 .. v20}, LX/0R1A;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02eQ;Ljava/lang/Integer;Ljava/lang/String;LX/01vk;LX/01vk;)V

    new-instance v1, LX/0BaA;

    move-object/from16 v0, p2

    invoke-direct {v1, v6, v5, v0, v12}, LX/0BaA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    invoke-static {v2, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_8
    invoke-static/range {p2 .. p2}, LX/0ABp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stored_vetted_device_nonce_is_empty"

    invoke-static {v6, v5, v0, v1}, LX/02eP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "ig_vetted_device_token_recovery"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    const/16 v0, 0x3ea

    new-instance p0, LX/06ua;

    invoke-direct {p0, p1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
