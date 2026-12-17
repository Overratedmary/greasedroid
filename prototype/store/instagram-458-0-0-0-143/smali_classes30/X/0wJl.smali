.class public abstract LX/0wJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 26

    const/4 v9, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v21

    invoke-virtual {v0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/055J;

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v4, v1, v0

    instance-of v0, v4, LX/01DT;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v4, LX/01DT;

    if-eqz v4, :cond_4

    const/16 v0, 0x32

    invoke-virtual {v4, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    :cond_0
    invoke-virtual {v4}, LX/01DT;->A0a()Z

    move-result v10

    :goto_0
    const-string v0, "native_action_started"

    const-string v1, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2, v0, v1}, LX/0wJl;->A01(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "native_permission_bridge_configured"

    invoke-static {v3, v2, v0, v1}, LX/0wJl;->A01(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2c

    invoke-virtual {v4, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v25

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x1

    new-instance v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v6, v5

    move-object v7, v5

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v14

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v4 .. v20}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    new-instance v0, LX/0vPL;

    invoke-direct {v0, v3, v2}, LX/0vPL;-><init>(LX/0HDn;LX/055J;)V

    move-object/from16 v23, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v25}, LX/0uhR;->A00(LX/0vPL;LX/0HDn;LX/055J;LX/055J;Lcom/instagram/simplewebview/SimpleWebViewConfig;Ljava/lang/String;Z)V

    const-string v0, "native_webview_open_dispatched"

    invoke-static {v3, v2, v0, v1}, LX/0wJl;->A01(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object/from16 v24, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    move-object v2, v5

    if-nez v4, :cond_0

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Diagnostics callback failed"

    const-string v0, "WebViewWithOnChange"

    invoke-static {v0, p0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
