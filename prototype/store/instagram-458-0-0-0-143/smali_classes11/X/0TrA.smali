.class public final LX/0TrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A00:LX/0TrA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TrA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TrA;->A00:LX/0TrA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 27

    const/4 v14, 0x0

    const/4 v6, 0x1

    sget-object v11, LX/02bn;->A0C:LX/02bo;

    sget-object v0, LX/0TrA;->A00:LX/0TrA;

    invoke-virtual {v11, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x35713087

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const-string v0, "flow_type"

    const-string v9, "registration"

    invoke-virtual {v3, v2, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "handle_login_response_for_context_change"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "login_response_parameter_get"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "complete_parameter_get"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v1, v10, LX/0GYN;->A00:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_10

    iget-object v1, v10, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v16, v1, v0

    check-cast v16, Ljava/lang/String;

    :goto_0
    const-string v0, ""

    invoke-virtual {v7, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "success_response_received"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "failure_reason"

    if-eqz v0, :cond_1

    const-string v0, "success response is blank"

    invoke-virtual {v3, v2, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06e3;->A0X(I)V

    :cond_0
    return-object v5

    :cond_1
    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "success_response_is_not_null"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "headers"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "registration_response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "before_handle_response_headers"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v15, "contextChange"

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0UHy;

    invoke-direct {v0}, LX/0UHy;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "https://i.instagram.com/api/v1/bloks/async_action/com.bloks.www.bloks.caa.reg.tos.async/"

    new-instance v10, LX/03oy;

    invoke-direct {v10, v8}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v15, v1, v0, v6}, LX/03oy;->HuY(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V

    goto :goto_2

    :cond_3
    const-string v1, "Failed to parse response headers"

    new-instance v0, LX/08No;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    invoke-static {v8}, LX/01we;->A00(LX/07Dc;)LX/01we;

    move-result-object v1

    const-string v0, "contextChange3_exception"

    invoke-virtual {v1, v0}, LX/01we;->A03(Ljava/lang/String;)V

    sget-object v12, LX/0CbX;->A00:LX/0CbX;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZHR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v15}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0CbX;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Exception parsing JSON"

    const-string v0, "BKBloksActionCaaHandleLoginResponseForContextChangeImpl"

    invoke-static {v0, v1, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v0, "handle_response_headers"

    invoke-virtual {v3, v2, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "after_handle_response_headers"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :try_start_1
    sget-object v0, LX/0OBJ;->A00:LX/0OBJ;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FoH;

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v10

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v0, "account_response_created"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v7, LX/0FoH;->A01:LX/02fj;

    if-nez v16, :cond_4

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    goto :goto_3

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0L6J;->A00(Ljava/lang/String;)LX/0L6J;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    :cond_5
    instance-of v12, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_6

    move-object v9, v10

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    iget-object v9, v9, LX/02gl;->A08:LX/02fj;

    iget-object v9, v9, LX/02fj;->A48:Ljava/lang/Boolean;

    invoke-static {v9, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    const/16 v16, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    if-eqz v12, :cond_9

    if-eqz v1, :cond_9

    iget-object v12, v1, LX/02fj;->A80:Ljava/lang/String;

    move-object v9, v10

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    if-eqz v16, :cond_9

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v15, v8}, LX/02gl;->A4Q(Ljava/lang/Boolean;)V

    new-instance v15, LX/0QiE;

    invoke-direct {v15, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v15, v10, v8}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    const-string v8, "set_session_flush_nonce"

    invoke-virtual {v3, v2, v8}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v7, v7, LX/0FoH;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/02fj;->A7B:Ljava/lang/String;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v7, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v12

    :cond_8
    invoke-virtual {v8, v1, v7}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static/range {p1 .. p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v12}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v9, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    instance-of v7, v12, LX/0Wjr;

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v18

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v14

    move/from16 v26, v14

    move/from16 p0, v7

    move-object/from16 v19, v12

    invoke-virtual/range {v18 .. v27}, LX/03uN;->A07(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v15, v7, v8}, LX/03uO;->A00(LX/02po;J)V

    invoke-static {}, LX/03hA;->A03()Z

    move-result v7

    invoke-static {v12, v9, v7}, LX/0P1C;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/03nL;

    move-result-object v7

    invoke-static {v7}, LX/02zn;->A03(LX/0aa8;)V

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v18

    new-instance v8, LX/0Tiz;

    move-object/from16 v7, p1

    invoke-direct {v8, v12, v7, v10}, LX/0Tiz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/01za;)V

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v14

    move/from16 v24, v6

    invoke-virtual/range {v18 .. v24}, LX/03uN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lne;LX/0L6J;ZZ)V

    goto/16 :goto_6

    :cond_9
    new-instance v12, LX/0QiE;

    invoke-direct {v12, v4}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v9, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v12, v10, v9}, LX/0QiE;->A03(LX/01za;Ljava/lang/Integer;)V

    move-object/from16 v9, p1

    iget-object v9, v9, LX/0HDn;->A03:LX/02ql;

    if-eqz v9, :cond_a

    iget-object v9, v9, LX/02ql;->A02:LX/0rkl;

    check-cast v9, LX/06lS;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    :goto_4
    instance-of v9, v12, LX/0Wjr;

    if-eqz v9, :cond_b

    instance-of v9, v12, Landroid/app/Activity;

    if-eqz v9, :cond_b

    new-instance v22, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object v9, v12

    check-cast v9, LX/0Wjr;

    check-cast v9, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v9, v9, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v15, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0R:Z

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v10, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06:Ljava/lang/String;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v9, LX/0JZE;

    move-object/from16 v20, p1

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move/from16 v25, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v25}, LX/0JZE;-><init>(Landroid/content/Context;LX/0HDn;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_a
    move-object v12, v5

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static/range {p1 .. p1}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v19

    new-instance v22, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0JZE;

    move-object/from16 v20, p1

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/0JZE;-><init>(Landroidx/fragment/app/Fragment;LX/0HDn;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    new-instance v22, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0JZE;

    move-object/from16 v20, p1

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/0JZE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;)V

    :goto_5
    if-eqz v1, :cond_d

    sget-object v8, LX/0PJY;->A00:Ljava/util/Set;

    iget-object v10, v1, LX/02fj;->A80:Ljava/lang/String;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0L6J;->A0B:LX/0L6J;

    if-ne v0, v8, :cond_d

    sget-object v0, LX/0PJY;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v9, v7}, LX/0HOC;->A0C(LX/0FoH;)V

    :cond_e
    :goto_6
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    invoke-static {v0}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "IS_SIGN_UP_FLOW"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v7}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v14}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v7, LX/0PLs;->A00:LX/0Gpm;

    sget-object v0, LX/0PLs;->A01:[LX/0Ngz;

    invoke-static {v8, v7, v0, v14, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_f
    if-eqz v17, :cond_0

    if-eqz v1, :cond_0

    goto :goto_7

    :cond_10
    move-object/from16 v16, v5

    goto/16 :goto_0

    :goto_7
    invoke-virtual/range {p1 .. p1}, LX/0HDn;->A07()LX/02ql;

    move-result-object v8

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    invoke-static {v0}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_SIGN_UP_FLOW"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v8, LX/02ql;->A02:LX/0rkl;

    check-cast v1, LX/06lS;

    iget-object v0, v1, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    check-cast v0, LX/03wJ;

    invoke-static {v0, v0, v6, v5}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v6

    iget-object v4, v8, LX/02ql;->A00:Landroid/content/Context;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v6, v7, v1, v0}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_11
    invoke-virtual {v1}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-static {v4, v1, v0, v6}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v6

    iget-object v4, v8, LX/02ql;->A00:Landroid/content/Context;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v6, v7, v1, v0}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    return-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06e3;->A0X(I)V

    return-object v5
.end method

.method public static final A01(LX/0HDn;)V
    .locals 1

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, LX/0Wjs;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Wjs;

    const/4 v0, 0x1

    check-cast p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    :cond_0
    return-void
.end method
