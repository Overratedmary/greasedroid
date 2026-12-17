.class public final Lcom/instagram/deceptivelinks/service/IGCloakingDetectionService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:LX/0H7p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    const v0, -0x1ba146f6

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LX/0H7p;

    invoke-direct {v0}, LX/0H7p;-><init>()V

    iput-object v0, p0, Lcom/instagram/deceptivelinks/service/IGCloakingDetectionService;->A00:LX/0H7p;

    const v0, 0x3ab89e05

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x2ea04fd6

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const v0, 0x6b1cf761

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 21

    const v0, 0x4b77ad4e    # 1.6231758E7f

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v19

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    sget-object v0, LX/01ut;->A01:LX/01ut;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3, v2}, LX/01ut;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloakingDetectionService.ACTION_MAYBE_IAB_CLASSIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "data"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0K0O;

    if-eqz v6, :cond_4

    iget-object v13, v6, LX/0K0O;->A0G:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v5, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_4

    iget-object v4, v3, Lcom/instagram/deceptivelinks/service/IGCloakingDetectionService;->A00:LX/0H7p;

    if-eqz v4, :cond_4

    const-string v0, "tracking"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v18

    iget-object v0, v6, LX/0K0O;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v6, LX/0K0O;->A0J:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v12, v6, LX/0K0O;->A0L:Ljava/lang/String;

    iget-object v11, v6, LX/0K0O;->A0K:Ljava/lang/String;

    iget-object v10, v6, LX/0K0O;->A0M:Ljava/lang/String;

    iget-object v9, v6, LX/0K0O;->A0D:Ljava/lang/String;

    iget-object v3, v4, LX/0H7p;->A00:LX/02sx;

    const/4 v7, 0x0

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x20810aad001d3cf1L    # 4.067290311164423E-152

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v16, v10

    const-string v8, "adid"

    const-string v14, "ad_id"

    const/4 v0, 0x0

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "["

    invoke-static {v15, v1, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v16, :cond_3

    :cond_0
    :try_start_1
    invoke-static/range {v16 .. v16}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v0, v1, v7}, LX/0Foh;->A00(Lcom/instagram/common/session/UserSession;DZ)LX/0K02;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    :cond_3
    :goto_0
    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    const-string v15, "src_url"

    invoke-virtual {v1, v15, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "url_chain"

    move-object/from16 v13, v17

    invoke-virtual {v1, v15, v13}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v14, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "sim_hash"

    move-object/from16 v0, v20

    invoke-virtual {v1, v13, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sim_hash_text"

    invoke-virtual {v1, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sim_hash_dom"

    invoke-virtual {v1, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_codes_v2"

    invoke-virtual {v1, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0O5C;->A00:LX/0O5C;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "CloakingSamplingQuery"

    const-string v11, "cloaking_sampling_query"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v0, 0x1e

    invoke-virtual {v10, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    const/16 v0, 0xb

    new-instance v9, LX/0543;

    invoke-direct {v9, v8, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0IVy;

    invoke-direct {v0, v8, v1}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v7, v10, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    const/4 v1, 0x5

    new-instance v0, LX/0IyH;

    invoke-direct {v0, v2, v5, v1}, LX/0IyH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_1
    new-instance v1, LX/0Iye;

    move-object/from16 v0, v18

    invoke-direct {v1, v6, v5, v4, v0}, LX/0Iye;-><init>(LX/0K0O;Lcom/instagram/common/session/UserSession;LX/0H7p;LX/0BJ5;)V

    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    const v1, -0x5036e1c6

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0B(II)V

    const/4 v0, 0x2

    return v0
.end method
