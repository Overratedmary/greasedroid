.class public final Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0WkO;


# instance fields
.field public A00:LX/01za;

.field public A01:LX/0QRt;

.field public A02:LX/0NV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/064E;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    const-string v8, "uid"

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "credential_type"

    const-string v6, "facebook_active_session"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v9, LX/064E;->A02:Ljava/lang/String;

    const-string v1, "token"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    const-string v0, "deeplink_a2a_auto_login_entry_point"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deeplink_a2a_auto_login_x_app_session_id"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deeplink_a2a_auto_login_initiator_app"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v9, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "metadata"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "a2a_autologin_account"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "account_list"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v2, v0, v1}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "inter_app_identity_switch"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 59

    const v0, 0x52ae5443

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0248;->A0x(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v28

    const-string v1, "com.instagram.url.extra.BUNDLE"

    invoke-virtual {v12, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x4c7ff85e    # 6.710105E7f

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    sget-object v8, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v8, v9}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A00:LX/01za;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v27

    const-string v26, "Required value was null."

    if-eqz v27, :cond_4d

    const/16 v25, 0x0

    invoke-static/range {v27 .. v27}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "initiator_app"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "start_time"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    const-string v1, "account_id"

    invoke-virtual {v12, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x3d

    const/16 v4, 0x8

    const/16 v3, 0x12

    invoke-static {v5, v4, v3}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0432;->CR9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v11, "destination_url"

    invoke-virtual {v10, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v24, ""

    if-nez v3, :cond_2

    move-object/from16 v3, v24

    :cond_2
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const-string v3, "entrypoint"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_3

    const-string v3, "inter_app_identity_switch"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :cond_3
    const-string v3, "xapp_session_id"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v7, "show_cross_app_switch_success_toast"

    invoke-virtual {v10, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "deeplink_source"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "allow_auto_login"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v22, 0x1

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const/16 v21, 0x1

    move/from16 v3, v22

    if-eq v4, v3, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    move-object/from16 v29, v44

    if-nez v44, :cond_6

    move-object/from16 v29, v24

    :cond_6
    move-object/from16 v20, v17

    if-nez v17, :cond_7

    move-object/from16 v20, v24

    :cond_7
    sget-object v6, LX/0L7t;->A04:LX/0L7t;

    move-object/from16 v3, v19

    if-nez v19, :cond_8

    move-object/from16 v3, v24

    :cond_8
    :try_start_0
    invoke-static {v3}, LX/0L7t;->valueOf(Ljava/lang/String;)LX/0L7t;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/0L7t;->A08:LX/0L7t;

    :goto_1
    if-nez v13, :cond_9

    move-object/from16 v13, v24

    :cond_9
    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0NV2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0NV2;->A05:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0NV2;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/0NV2;->A00:Landroid/net/Uri;

    iput-object v6, v4, LX/0NV2;->A03:LX/0L7t;

    iput-object v5, v4, LX/0NV2;->A02:LX/0L7t;

    iput-object v15, v4, LX/0NV2;->A01:Landroid/net/Uri;

    iput-object v13, v4, LX/0NV2;->A04:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    new-instance v6, LX/0QRt;

    invoke-direct {v6, v2}, LX/0QRt;-><init>(LX/0dAN;)V

    iput-object v6, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    sget-object v5, LX/0L7w;->A0K:LX/0L7w;

    iget-object v4, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    const-string v20, "deeplinkLibraryLoggingContext"

    const/16 v39, 0x0

    if-nez v4, :cond_a

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v3, v23

    if-nez v23, :cond_b

    move-object/from16 v3, v24

    :cond_b
    invoke-static {v7, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v5, v4, v3}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    const-string v3, "should_route_to_prefill_screen"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v3, "should_route_to_frictionless_login_flow"

    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    instance-of v4, v2, Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v28

    iget-object v3, v3, LX/02bs;->A01:LX/0Nbz;

    const-string v5, "auth_login_should_should_handle_redirect_switcher"

    invoke-interface {v3, v5, v14}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v15, :cond_d

    if-eqz v21, :cond_d

    if-eqz v4, :cond_f

    const-string v5, "INSTAGRAM"

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_34

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3e

    const/4 v5, 0x3

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v27

    filled-new-array {v4, v6, v1}, [Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v4, 0x0

    :cond_c
    aget-object v9, v11, v4

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_16

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_c

    if-eqz v6, :cond_31

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_f

    if-nez v15, :cond_f

    :cond_e
    if-eqz v13, :cond_10

    if-eqz v6, :cond_10

    :cond_f
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v4, "UTF-8"

    invoke-static {v6, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v5, LX/0PWs;

    invoke-direct {v5}, LX/0PWs;-><init>()V

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v4, "https"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "instagram"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_12

    :cond_11
    const/4 v10, 0x1

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v5, LX/0PWs;->A02:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/4 v4, 0x0

    :cond_14
    if-eqz v10, :cond_15

    if-eqz v4, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x52c08540

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x446c083c

    goto/16 :goto_0

    :goto_4
    :try_start_2
    const/16 v4, 0x44b

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v14}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v9

    const/16 v3, 0x9d7

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v22

    invoke-interface {v9, v4, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v9}, LX/0TAI;->apply()V

    :cond_17
    invoke-virtual {v8, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v30

    if-eqz v1, :cond_30

    if-nez v44, :cond_18

    move-object/from16 v44, v24

    :cond_18
    if-eqz v23, :cond_19

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :cond_19
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/0FFD;->A00:LX/0Ub5;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FFD;

    iget-object v8, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    const/16 v22, 0x0

    if-eqz v8, :cond_1b

    sget-object v4, LX/0L7w;->A0J:LX/0L7w;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_1a

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1a
    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v4, v3, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_1b
    invoke-static {v0}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v1, "security_checkup"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v1, "quiet_mode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0, v4}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0jbj;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object v10, v0

    move-object v11, v5

    move-object/from16 v12, v39

    invoke-direct/range {v6 .. v12}, LX/0jbj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FFD;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;LX/0PWs;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v20, LX/04Uy;->A06:LX/04Uy;

    if-eqz v57, :cond_1c

    invoke-static/range {v57 .. v57}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    :cond_1c
    const-string v25, "inter_app"

    const/16 v1, 0x43a

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v21, v2

    move-object/from16 v23, v36

    move-object/from16 v24, v36

    move-object/from16 v26, v18

    move-object/from16 v27, v44

    move-object/from16 v28, v19

    move-object/from16 v30, v17

    invoke-virtual/range {v20 .. v30}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_13

    :cond_1d
    invoke-static {v0, v4}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    :cond_1e
    invoke-static {v0}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v7, "event_session_id"

    move-object/from16 v3, v18

    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v12

    invoke-interface {v12, v1}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v2}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v8, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_1f

    move-object/from16 v8, v24

    :cond_1f
    invoke-static {v0, v2, v12, v6}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f134230

    invoke-static {v3, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f13422f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3f

    invoke-static {v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0Qm1;

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/0Qm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v8, LX/0Qog;

    invoke-direct {v8, v0, v0, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0QkY;

    move/from16 v1, v22

    invoke-direct {v7, v0, v0, v1}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    const/16 v39, 0x0

    if-eqz v6, :cond_21

    sget-object v4, LX/0L7w;->A0I:LX/0L7w;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_20

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v4, v3, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_21
    const v3, 0x7f13225e

    invoke-static {v0, v10, v11}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v9, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v8}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v7}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0Qou;

    invoke-direct {v0, v5, v14}, LX/0Qou;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    sget-object v37, LX/04Uy;->A06:LX/04Uy;

    if-eqz v57, :cond_22

    invoke-static/range {v57 .. v57}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    :cond_22
    const-string v42, "inter_app"

    const-string v46, "inactive_session"

    move-object/from16 v38, v2

    move-object/from16 v41, v36

    move-object/from16 v43, v18

    move-object/from16 v45, v19

    move-object/from16 v47, v17

    move-object/from16 v40, v36

    invoke-virtual/range {v37 .. v47}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_23
    if-eqz v21, :cond_25

    const-string v4, "FACEBOOK"

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v3, 0x20410f0a0000545aL    # 2.544598852713484E-153

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v1, LX/03mU;->A06:LX/03mU;

    invoke-static {v1}, LX/0293;->A0l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v6, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v1, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v1, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, LX/0AsZ;

    move-object/from16 v1, v25

    invoke-direct {v3, v1, v4}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "InterAppIdentitySwitchUrlHandlerActivity_withSession"

    invoke-static {v0, v1, v5, v6, v3}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v1

    :goto_6
    new-instance v3, LX/0RNa;

    move-object/from16 v45, v3

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v30

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v52, v12

    move-object/from16 v53, v36

    move-object/from16 v54, v44

    move-object/from16 v55, v17

    move-object/from16 v56, v19

    move-object/from16 v58, v18

    invoke-direct/range {v45 .. v58}, LX/0RNa;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/common/session/UserSession;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x67a0d9b

    new-instance v0, LX/02id;

    invoke-direct {v0, v2}, LX/02id;-><init>(I)V

    invoke-static {v3, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_13

    :cond_24
    invoke-static {v0}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "InterAppIdentitySwitchUrlHandlerActivity_withSession"

    const-string v4, "ig_android_inter_app_identity_switching"

    move-object v1, v0

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v7}, LX/02yz;->A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_6

    :cond_25
    invoke-static {v2}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/03hT;->A0L(LX/07Dc;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2d

    invoke-virtual {v4}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :cond_26
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03hY;

    iget-object v3, v8, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v10, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v10, :cond_28

    sget-object v9, LX/0L7w;->A0D:LX/0L7w;

    iget-object v7, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v7, :cond_27

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    const-string v4, "login_type"

    const-string v3, "one_tap_user"

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v10, v9, v7, v3}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_28
    iget-object v4, v8, LX/03hY;->A08:Ljava/lang/String;

    if-nez v4, :cond_29

    move-object/from16 v4, v24

    :cond_29
    new-instance v3, LX/0Svl;

    invoke-direct {v3, v0}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v35, LX/0L6I;->A0V:LX/0L6I;

    new-instance v26, LX/0JOH;

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v17

    invoke-direct/range {v26 .. v41}, LX/0JOH;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/common/session/UserSession;LX/0Svl;LX/0432;LX/0L6I;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f134230

    invoke-static {v7, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f13422f

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3f

    invoke-static {v4, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v3, LX/0QlT;

    move-object/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v26

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    invoke-direct/range {v27 .. v33}, LX/0QlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x16

    new-instance v10, LX/0Qog;

    invoke-direct {v10, v0, v0, v8}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0QkY;

    invoke-direct {v8, v0, v0, v4}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f13225e

    invoke-static {v0, v7, v9}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7, v10}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7, v8}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v3, LX/0Qou;

    invoke-direct {v3, v5, v14}, LX/0Qou;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    sget-object v37, LX/04Uy;->A06:LX/04Uy;

    if-eqz v57, :cond_2a

    invoke-static/range {v57 .. v57}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    :goto_8
    const-string v42, "inter_app"

    const-string v46, "logged_out"

    move-object/from16 v38, v2

    move-object/from16 v41, v36

    move-object/from16 v43, v18

    move-object/from16 v45, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v25

    move/from16 v49, v14

    move/from16 v50, v22

    move/from16 v51, v22

    move-object/from16 v40, v36

    invoke-virtual/range {v37 .. v51}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_9

    :cond_2a
    move-object/from16 v39, v25

    goto :goto_8

    :goto_9
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_2b
    if-nez v4, :cond_42

    iget-object v5, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v5, :cond_2f

    sget-object v4, LX/0L7w;->A0F:LX/0L7w;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_2c

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_a

    :cond_2c
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v4, v3, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    goto :goto_b

    :cond_2d
    iget-object v5, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v5, :cond_2f

    sget-object v4, LX/0L7w;->A0F:LX/0L7w;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_2e

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_d

    :cond_2e
    :try_start_3
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v4, v3, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_2f
    :goto_b
    move-object v1, v2

    move-object v3, v12

    move-object/from16 v4, v36

    move-object/from16 v5, v57

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object/from16 v8, v44

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, LX/03NF;->A0E(Landroidx/fragment/app/FragmentActivity;LX/01za;Lcom/instagram/common/session/UserSession;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_30
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2ed20087

    goto :goto_c

    :cond_31
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x298e1772

    goto :goto_c

    :cond_32
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6694ab5f

    :goto_c
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    goto :goto_d

    :cond_33
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_d
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_34
    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v39

    :cond_35
    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v6, v44

    move-object/from16 v5, v19

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v39, :cond_3b

    const-wide/16 v10, 0x0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v10

    if-eqz v1, :cond_3b

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "uid"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source_account_uid"

    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "credential_type"

    const-string v1, "ig_logged_in_session_profile_switch"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v44, :cond_36

    move-object/from16 v6, v24

    :cond_36
    const-string v1, "deeplink_a2a_auto_login_entry_point"

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v17, :cond_37

    const-string v3, "deeplink_a2a_auto_login_x_app_session_id"

    move-object/from16 v1, v17

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    if-nez v19, :cond_38

    move-object/from16 v5, v24

    :cond_38
    const-string v1, "deeplink_a2a_auto_login_initiator_app"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "a2a_autologin_account"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "params"

    invoke-static {v3, v1, v8}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v1, 0x4a

    new-instance v6, LX/0STG;

    invoke-direct {v6, v0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const-string v7, "sso"

    const-string v26, "intra_app"

    iget-object v5, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v5, :cond_3a

    sget-object v4, LX/0L7w;->A0D:LX/0L7w;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_39

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const-string v1, "login_type"

    invoke-static {v1, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_3a
    const-string v1, "com.bloks.www.bloks.caa.login.process_client_data_and_redirect"

    invoke-static {v2, v1, v8}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    new-instance v1, LX/0Gm6;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v39

    move-object/from16 v27, v57

    move-object/from16 v28, v18

    move-object/from16 v29, v44

    move-object/from16 v30, v19

    move-object/from16 v31, v17

    move-object/from16 v32, v6

    move/from16 v33, v14

    invoke-direct/range {v20 .. v33}, LX/0Gm6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/01za;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    goto/16 :goto_13

    :cond_3b
    iget-object v6, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v6, :cond_3d

    sget-object v5, LX/0L7w;->A0F:LX/0L7w;

    iget-object v4, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v4, :cond_3c

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v3, "manual_login_reason"

    const-string v1, "IG-to-IG profile switch target unusable"

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v5, v4, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_3d
    invoke-static {v0, v9, v2}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    goto/16 :goto_13

    :cond_3e
    new-instance v3, LX/0BWV;

    invoke-direct {v3, v2, v14}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    if-nez v15, :cond_4c

    invoke-virtual {v3}, LX/0BWV;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    :goto_e
    const-string v10, "intra_app"

    const-string v42, "inter_app"

    if-eqz v4, :cond_46

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    :goto_f
    invoke-virtual {v8, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v49

    const-string v4, "INSTAGRAM"

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v56, v42

    if-eqz v8, :cond_3f

    move-object/from16 v56, v10

    :cond_3f
    sget-object v3, LX/03mU;->A06:LX/03mU;

    invoke-static {v3}, LX/0293;->A0l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v6, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v3, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v3, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, LX/0AsZ;

    move-object/from16 v3, v25

    invoke-direct {v4, v3, v7}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v3, "InterAppIdentitySwitchUrlHandlerActivity_noSession"

    invoke-static {v0, v3, v5, v6, v4}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v3

    :goto_10
    new-instance v5, LX/0RNk;

    move-object/from16 v45, v5

    move-object/from16 v46, v9

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v53, v44

    move-object/from16 v54, v17

    move-object/from16 v55, v19

    move-object/from16 v58, v18

    invoke-direct/range {v45 .. v58}, LX/0RNk;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x67a0d9b

    new-instance v0, LX/02id;

    invoke-direct {v0, v4}, LX/02id;-><init>(I)V

    invoke-static {v5, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v40

    :goto_11
    if-eqz v8, :cond_40

    move-object/from16 v42, v10

    :cond_40
    sget-object v37, LX/04Uy;->A06:LX/04Uy;

    if-eqz v57, :cond_41

    invoke-static/range {v57 .. v57}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    :cond_41
    const-string v46, "logged_out"

    :goto_12
    move-object/from16 v38, v2

    move-object/from16 v41, v40

    move-object/from16 v43, v18

    move-object/from16 v45, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v25

    move/from16 v49, v14

    move/from16 v50, v22

    move/from16 v51, v14

    invoke-virtual/range {v37 .. v51}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :catch_1
    :cond_42
    :goto_13
    const v1, -0xe54f975

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_43
    move-object/from16 v40, v25

    goto :goto_11

    :cond_44
    invoke-static {v0}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "InterAppIdentitySwitchUrlHandlerActivity_noSession"

    const-string v3, "ig_android_inter_app_identity_switching"

    invoke-static {v0, v5, v3, v4, v6}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_10

    :cond_45
    move-object/from16 v52, v25

    goto/16 :goto_f

    :cond_46
    iget-object v6, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v6, :cond_48

    sget-object v5, LX/0L7w;->A0F:LX/0L7w;

    iget-object v4, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v4, :cond_47

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v5, v4, v3}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_48
    invoke-static {v0, v9, v2}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v40

    :goto_14
    const-string v1, "INSTAGRAM"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v42, v10

    :cond_49
    sget-object v37, LX/04Uy;->A06:LX/04Uy;

    if-eqz v57, :cond_4a

    invoke-static/range {v57 .. v57}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    :cond_4a
    const-string v46, "logged_out"

    goto :goto_12

    :cond_4b
    move-object/from16 v40, v25

    goto :goto_14

    :cond_4c
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_4d
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x50342e98

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2
.end method
