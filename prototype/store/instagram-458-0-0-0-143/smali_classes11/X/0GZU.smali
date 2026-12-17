.class public final LX/0GZU;
.super LX/0eqT;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qhu;


# direct methods
.method public constructor <init>(LX/0Qhu;)V
    .locals 0

    iput-object p1, p0, LX/0GZU;->A00:LX/0Qhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GZU;->A00:LX/0Qhu;

    iget-object v4, v0, LX/0Qhu;->A0D:LX/02qj;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v32

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    const-string v31, "prefill_login_signal"

    const-string v29, "ig_aymh_accounts_load_completed"

    const-string v30, "home_page"

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v32}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v14, v0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Qhu;->A01:LX/01zy;

    move-object/from16 v33, v1

    const v20, 0x357138c8

    const-string v5, "client_data_fetch_end"

    move-object v3, v1

    move/from16 v1, v20

    invoke-virtual {v3, v1, v5}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v3, 0x0

    move-object v1, v14

    check-cast v1, LX/0C6e;

    invoke-static {v3, v14, v1, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v19

    const-string v18, "launched_url"

    iget-object v15, v0, LX/0Qhu;->A08:Landroid/content/Context;

    const/4 v7, 0x1

    iget-object v5, v0, LX/0Qhu;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Qhu;->A05:Ljava/lang/String;

    invoke-static {v15, v4, v3, v5, v1}, LX/0Tqn;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "use_auto_login_interstitial"

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disable_recursive_auto_login_interstitial"

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auto_login_interstitial_experiment_group_name"

    const-string v7, ""

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const/16 v1, 0x525

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v1}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    iget-object v6, v0, LX/0Qhu;->A09:Landroid/os/Bundle;

    const/16 v1, 0x90c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    iget-boolean v8, v0, LX/0Qhu;->A07:Z

    if-eqz v8, :cond_2

    const-string v8, "last_logged_in_ig_access_token"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object/from16 v12, p1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v8, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v8, v9}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    if-eqz v23, :cond_4

    iget-object v8, v4, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v8}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v22

    sget-object v21, LX/0Bob;->A00:LX/0Bob;

    const-string v24, "active_account"

    const-string v25, "caa_bloks_access_library_spc_account_linking"

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-virtual/range {v21 .. v27}, LX/0Bob;->A0H(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v8, v11, Ljava/util/Map;

    if-eqz v8, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "uid"

    if-eqz v8, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1, v9, v12}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    check-cast v11, Ljava/util/Map;

    const-string v8, "auth_token"

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v11, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v9, "credential_type"

    const-string v8, "spc_local_auth"

    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v8, "token"

    invoke-static {v8, v11, v10, v9}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v12, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object/from16 v12, p1

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    move-object v1, v7

    :cond_4
    :goto_1
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const-string v8, "from_deeplink"

    invoke-virtual {v6, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    const/16 v8, 0xb41

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v0, LX/0Qhu;->A07:Z

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "switcher_logged_in_uid"

    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "account_list"

    invoke-virtual {v5, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "blocked_uid"

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v8

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "INTERNAL_INFRA_THEME"

    sget-object v1, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v1}, LX/0rjm;->DgG()LX/06S2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x5ff

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x39b

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02bs;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v7

    const-string v1, "auto_login_launched_url"

    invoke-interface {v7, v1, v8}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "maa_login_json_parse_account_list"

    invoke-static {v8, v7, v1, v9}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_1
    sget-object v1, LX/0Boc;->A00:LX/0Boc;

    invoke-virtual {v1, v15}, LX/0Boc;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_6

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_6
    const-string v1, "sim_phone_numbers"

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "maa_login_json_parse_sim_phone_numbers"

    invoke-static {v8, v7, v1, v9}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    :try_start_2
    const-string v1, "IS_FROM_REGISTRATION_REMINDER"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "is_from_registration_reminder"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v8

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "maa_login_json_parse_registration_reminder"

    invoke-static {v7, v2, v1, v8}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    :try_start_3
    const-string v1, "PRIME_ONBOARDING_ACCOUNT_SESSION_TOKEN"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "auth_token"

    invoke-static {v1}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v7

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "maa_login_json_parse_onboarding_token"

    invoke-static {v6, v2, v1, v7}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v1, 0x4112cb00076908L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v12, LX/07dl;->A00:LX/07dl;

    iget-object v1, v0, LX/0Qhu;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_9

    const-string v1, "caa_acquisition_preferences"

    invoke-static {v1}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    const-string v1, "pending_partial_reg"

    invoke-virtual {v2, v1, v3}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    :try_start_4
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v6, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v6, v8, v1

    if-lez v6, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/32 v8, 0x5265c00

    cmp-long v1, v10, v8

    if-gtz v1, :cond_9

    const-string v1, "reg_info"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pending_partial_encrypted_reg_info"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "flow_info"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "waterfall_id"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    :try_start_5
    invoke-static {v6}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "original_waterfall_id"

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v6, v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_8
    const-string v1, "pending_partial_flow_info"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, LX/07dl;->A00()V

    goto :goto_7

    :catch_5
    invoke-virtual {v12}, LX/07dl;->A00()V

    :cond_a
    :goto_7
    const-string v1, "params"

    invoke-static {v5, v1, v13}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/0Qhu;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    const-string v1, "uid"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x410503000416d6L

    invoke-static {v6, v7, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v29, "native_aymh_fallback_screen_shown"

    move-object/from16 v27, v4

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v32}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0Qhu;->A0B:Landroid/os/Handler;

    new-instance v1, LX/0Uuk;

    invoke-direct {v1, v0}, LX/0Uuk;-><init>(LX/0Qhu;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    iget-object v2, v0, LX/0Qhu;->A0E:LX/0NN1;

    iget-object v1, v0, LX/0Qhu;->A00:LX/0QZF;

    iget-object v1, v1, LX/0QZF;->A07:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v7, LX/0VbR;

    invoke-direct {v7, v2, v1}, LX/0VbR;-><init>(LX/0NN1;Ljava/util/List;)V

    iput-object v7, v2, LX/0NN1;->A06:Ljava/lang/Runnable;

    iget-object v6, v2, LX/0NN1;->A00:Landroid/os/Handler;

    iget-object v1, v2, LX/0NN1;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_f

    const-wide/16 v1, 0x1b58

    :goto_9
    invoke-virtual {v6, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v29, "ig_login_home_shown"

    :goto_a
    move-object/from16 v27, v4

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v32}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v32

    const-string v29, "ig_aymh_account_list_evaluation_completed"

    invoke-static/range {v27 .. v32}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "request_login_screen_start"

    move-object/from16 v2, v33

    move/from16 v1, v20

    invoke-virtual {v2, v1, v3}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v5, LX/08Uz;->A00:LX/08Uz;

    iget-object v1, v0, LX/0Qhu;->A0G:LX/03nH;

    iget-object v2, v1, LX/03nH;->A00:LX/03nJ;

    const-string v1, "com.bloks.www.bloks.caa.login.process_client_data_and_redirect"

    invoke-static {v4, v2, v1, v13}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0GpE;

    move-object/from16 v1, v19

    invoke-direct {v2, v3, v1, v14, v0}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v5, v4}, LX/08Uz;->schedule(LX/0aa8;)V

    return-void

    :cond_e
    const-string v29, "ig_aymh_shown"

    goto :goto_a

    :cond_f
    const-wide/32 v1, 0xea60

    goto :goto_9
.end method
