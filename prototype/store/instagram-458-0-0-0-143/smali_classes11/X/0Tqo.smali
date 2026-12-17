.class public final LX/0Tqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A00:LX/0Tqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tqo;->A00:LX/0Tqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/02qj;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;Z)V
    .locals 13

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v8, LX/0L6I;->A0Z:LX/0L6I;

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v4

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0BXu;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/0JN4;

    move-object v5, p1

    move-object/from16 v10, p3

    move-object/from16 p1, p7

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v1 .. v14}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0JN4;->A03:Z

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0JN4;->A02:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0JN4;->A00:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0JN4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, LX/0HOD;->A0E(LX/0JMW;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 43

    const-string v28, "credential_type"

    const/16 v27, 0x0

    const/4 v6, 0x1

    invoke-static/range {p2 .. p2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const-string v24, ""

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x29

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v26

    move-object/from16 v42, p1

    invoke-static/range {v42 .. v42}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v9

    instance-of v0, v9, LX/02qj;

    if-eqz v0, :cond_0

    check-cast v9, LX/02qj;

    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const v4, 0x230019

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success_response_empty"

    invoke-virtual {v5, v4, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/06e3;->A0X(I)V

    return-object v3

    :cond_0
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_28

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v1

    sget-object v0, LX/0Tqo;->A00:LX/0Tqo;

    invoke-virtual {v1, v0}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v9

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L3C;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0L3C;

    if-nez v11, :cond_3

    sget-object v11, LX/0L3C;->A07:LX/0L3C;

    :cond_3
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L2s;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L2s;

    if-nez v7, :cond_4

    sget-object v7, LX/0L2s;->A05:LX/0L2s;

    :cond_4
    invoke-static/range {p2 .. p2}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/055J;

    :try_start_0
    invoke-static {v8}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "headers"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "login_response"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    invoke-static/range {v25 .. v25}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JMW;

    invoke-static {v15}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IG-Set-Authorization"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v42 .. v42}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "auto_login_sso"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v0, "is_lisa_sso_login"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v0, "is_frictionless_login"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "is_deeplink_a2a_auto_login"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v34

    const-string v0, "deeplink_a2a_auto_login_x_app_session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "deeplink_a2a_auto_login_entry_point"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "deeplink_a2a_auto_login_initiator_app"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x96

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "logged_in_user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v13, "handleLogin"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0UHt;

    invoke-direct {v0}, LX/0UHt;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v15, v0}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v12, "https://i.instagram.com/api/v1/bloks/async_action/com.bloks.www.bloks.caa.login.async.send_login_request/"

    new-instance v1, LX/03oy;

    invoke-direct {v1, v9}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1, v13, v0, v12, v6}, LX/03oy;->HuY(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V
    :try_end_1
    .catch LX/08No; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v15}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IG-Set-Password-Encryption-Pub-Key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "IG-Set-Password-Encryption-Key-Id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0BM5;->A00()LX/0BM5;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, LX/0BM5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/08No; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :try_start_3
    move-exception v12

    const-string v1, "Exception parsing JSON"

    const-string v0, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v0, v1, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    const-string v1, "Failed to parse response headers"

    new-instance v0, LX/08No;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch LX/08No; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    :try_start_4
    move-exception v14

    invoke-static {v9}, LX/01we;->A00(LX/07Dc;)LX/01we;

    move-result-object v1

    const-string v0, "handleLogin3_exception"

    invoke-virtual {v1, v0}, LX/01we;->A03(Ljava/lang/String;)V

    sget-object v12, LX/0CbX;->A00:LX/0CbX;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZHR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0CbX;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Exception parsing JSON"

    const-string v0, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v0, v1, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0JMW;->A00:LX/02fj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v18 .. v18}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0JMW;->A00:LX/02fj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/07Ub;->A0X(Ljava/util/Set;)V

    :cond_9
    invoke-static {v9}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CR8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/02fj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0xa4b0812

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F2j;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19196cc2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v13, LX/02fj;

    if-eqz v13, :cond_c

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0xa4b0812

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v13, v0, v12}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v0, v12}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v12

    new-instance v0, LX/0F2j;

    invoke-direct {v0, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02cy;

    invoke-virtual {v0, v2, v1}, LX/02cy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v22, :cond_11

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    iget-object v12, v12, LX/02bs;->A01:LX/0Nbz;

    move-object/from16 v21, v12

    invoke-interface/range {v21 .. v21}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v13

    const-string v12, "last_auto_login_time"

    invoke-interface {v13, v12, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v13}, LX/0TAI;->apply()V

    invoke-interface/range {v21 .. v21}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auto_login_success_before"

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v10, LX/0JMW;->A00:LX/02fj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v10, LX/0JMW;->A00:LX/02fj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v0, LX/02fj;->A80:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "nonce_login"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x8a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "msgr_sso_login"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x8a0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_2
    const-string v0, "fblite_sso_login"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x89e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_3
    const-string v0, "local_auth_login"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_4
    const-string v0, "fb_sso_login"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v14, v12, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v14}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x89d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-string v13, "auto_login_launched_url"

    move-object/from16 v0, v24

    invoke-interface {v14, v13, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    move-object v15, v0

    :cond_e
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v1, v13, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v15}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "xapp_session_id"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x44b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_7
    :try_start_5
    const-string v1, "users_last_auto_login_time_map"

    move-object/from16 v0, v21

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_f

    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    new-instance v14, LX/0UHx;

    invoke-direct {v14}, LX/0UHx;-><init>()V

    iget-object v14, v14, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v15, v0, v14}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v12, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    :goto_8
    invoke-interface {v0, v1, v12}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_9

    :cond_f
    invoke-static {v13, v12}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    goto :goto_8

    :cond_10
    const-string v1, "Failed to parse last auto-login time map"

    new-instance v0, LX/08No;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch LX/08No; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :try_start_6
    move-exception v12

    const-string v1, "Exception parsing JSON when saving user level auto login time"

    const-string v0, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v0, v1, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    if-eqz v21, :cond_12

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x563

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_12
    :goto_9
    if-eqz v16, :cond_13

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v1

    const-string v12, "auth_login_should_should_handle_redirect_switcher"

    move/from16 v0, v27

    invoke-interface {v1, v12, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    move/from16 v0, v27

    invoke-interface {v1, v12, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_13
    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0JMW;->A00:LX/02fj;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/02fj;->A80:Ljava/lang/String;

    :goto_a
    sget-object v0, LX/0L3C;->A06:LX/0L3C;

    sget-object v1, LX/0qHu;->A03:LX/0qHu;

    if-ne v11, v0, :cond_16

    monitor-enter v1

    goto :goto_b

    :cond_14
    move-object v12, v3

    goto :goto_a
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    :goto_b
    :try_start_7
    sget-object v0, LX/0qHu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    sput-object v12, LX/0qHu;->A00:Ljava/lang/String;

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, LX/0qHu;->A00()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    :try_start_8
    monitor-exit v1

    goto :goto_d
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :cond_16
    invoke-virtual {v1}, LX/0qHu;->A00()V

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v27

    if-eq v1, v0, :cond_18

    if-eq v1, v6, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v8}, LX/032X;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v42

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    invoke-static/range {v26 .. v34}, LX/0Tqo;->A00(LX/0HDn;LX/02qj;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;Z)V

    goto :goto_e

    :cond_17
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v8}, LX/032X;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v42

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    invoke-static/range {v26 .. v34}, LX/0Tqo;->A00(LX/0HDn;LX/02qj;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;Z)V

    goto :goto_e

    :cond_18
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v8}, LX/032X;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v42

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    invoke-static/range {v26 .. v34}, LX/0Tqo;->A00(LX/0HDn;LX/02qj;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;Z)V

    goto :goto_e

    :cond_19
    invoke-static/range {v25 .. v25}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "fb_access_token"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "fb_access_token_missing"

    invoke-virtual {v5, v4, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v8}, LX/032X;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v42

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    invoke-static/range {v26 .. v34}, LX/0Tqo;->A00(LX/0HDn;LX/02qj;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;Z)V

    :goto_e
    sget-object v0, LX/0L2s;->A04:LX/0L2s;

    goto/16 :goto_11

    :cond_1a
    const-string v1, "fb_user_id"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v11, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v12, v20

    move-object/from16 v0, v19

    invoke-static {v12, v0, v8}, LX/032X;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0JMW;->A00:LX/02fj;

    if-eqz v0, :cond_26

    iget-object v10, v10, LX/0JMW;->A0A:Ljava/lang/String;

    const-string v16, "aymh"

    invoke-static/range {v16 .. v16}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v36

    const-string v40, "fbsso"

    move-object/from16 v35, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move/from16 v41, v27

    invoke-static/range {v35 .. v41}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v12, "BKBloksActionCaaHandleLoginResponseImpl"

    if-eqz v34, :cond_1d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1d
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-static {}, LX/0L7t;->values()[LX/0L7t;

    move-result-object v14

    array-length v13, v14

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v13, :cond_1b

    aget-object v31, v14, v11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1b
    sget-object v31, LX/0L7t;->A08:LX/0L7t;

    :cond_1c
    new-instance v10, LX/0QRt;

    invoke-direct {v10, v9}, LX/0QRt;-><init>(LX/0dAN;)V

    sget-object v32, LX/0L7w;->A0E:LX/0L7w;

    sget-object v28, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static/range {v28 .. v28}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v30, LX/0L7t;->A04:LX/0L7t;

    const-string v11, "login_type"

    const-string v8, "sso"

    invoke-static {v11, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v36

    move-object/from16 v27, v10

    move-object/from16 v29, v28

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    invoke-virtual/range {v27 .. v36}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    :try_start_c
    move-exception v10

    const-string v8, "Failed to log deeplink auto login success"

    invoke-static {v12, v8, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_10
    invoke-static {v9}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v8

    invoke-static {v12}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v3}, LX/06ta;->A03(LX/0PYN;)V

    invoke-static {v9}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v11

    invoke-static {v12}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const-string v8, "ig_login_util"

    invoke-virtual {v11, v10, v3, v8}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_1e

    move-object/from16 v12, v24

    :cond_1e
    iget-object v11, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_1f

    invoke-static/range {v24 .. v24}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_1f
    iget-object v10, v0, LX/02fj;->A80:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v11, v10}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/0QkF;->A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz v26, :cond_23

    invoke-static/range {v16 .. v16}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v12

    invoke-static {v2}, LX/0BXu;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v10, "fresh_sign_in"

    const-string v8, "1"

    invoke-static {v11, v10, v8}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :cond_20
    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_22

    :cond_21
    move-object/from16 v10, v24

    :cond_22
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v8, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v13, v8}, LX/0W1E;->A05(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v13

    invoke-static {v9}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v8

    const-string v9, "com.bloks.www.caa.login.login_with_fb_nux"

    iput-object v9, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/0GZZ;

    invoke-direct {v0, v2, v11, v12}, LX/0GZZ;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;)V

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    iput-object v13, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "login_source"

    iget-object v0, v7, LX/0L2s;->A00:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_profile_pic"

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v11}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, v2, v8}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_e

    :cond_23
    invoke-static/range {v16 .. v16}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    invoke-static {v2}, LX/0BXu;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v1, "fresh_sign_in"

    const-string v0, "1"

    invoke-static {v8, v1, v0}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_24
    invoke-static {v2, v0, v10, v9}, LX/0BXu;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4

    :goto_11
    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_d
    move-object/from16 v0, v18

    iget-object v7, v0, LX/07Ub;->A0J:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x16d

    invoke-static {v0, v7, v2, v1, v8}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz v17, :cond_25

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    move-object/from16 v1, v17

    move-object/from16 v0, v42

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_25
    return-object v3

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    invoke-virtual {v5, v4}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "json_parse_exception"

    invoke-virtual {v5, v4, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/06e3;->A0X(I)V

    return-object v3

    :cond_27
    return-object v3

    :cond_28
    const-string v0, "Unexpected session type: expected LoggedOutSession or UserSession"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b6faa8a -> :sswitch_4
        -0x1d2b789a -> :sswitch_3
        0x226146a4 -> :sswitch_2
        0x3ad7eb8b -> :sswitch_1
        0x4eb09b19 -> :sswitch_0
    .end sparse-switch
.end method
