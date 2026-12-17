.class public final LX/0JXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2x;


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:LX/0PDU;

.field public A02:LX/0ElG;

.field public A03:LX/0Dsc;

.field public A04:LX/0HOA;

.field public A05:LX/0BZV;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final F85()V
    .locals 1

    iget-object v0, p0, LX/0JXr;->A05:LX/0BZV;

    invoke-virtual {v0}, LX/0HO2;->A03()V

    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0JXr;->A02:LX/0ElG;

    iget-object v8, v4, LX/0JXr;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/0JXr;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0HPr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0JXr;->A03:LX/0Dsc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dsc;->A00:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    new-instance v1, LX/0GND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GND;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0GND;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0GND;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0GND;->A01:Ljava/lang/Long;

    iput-object v10, v1, LX/0GND;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0GND;->A00:Ljava/lang/Integer;

    iput-object v10, v1, LX/0GND;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GND;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0ElG;->A00(LX/0GND;)LX/0HOA;

    move-result-object v2

    iput-object v2, v4, LX/0JXr;->A04:LX/0HOA;

    iget-object v6, v4, LX/0JXr;->A05:LX/0BZV;

    iget-object v0, v6, LX/0BZV;->A02:LX/0IFV;

    iget-object v1, v0, LX/0IFV;->A01:LX/0OWT;

    instance-of v0, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0HOA;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_1

    iput-object v2, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v2, v0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0HOA;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a00043686L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a0024369aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, v5, v7, v0}, LX/0HO2;->A05(ZZZ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/0JXr;->A04:LX/0HOA;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LX/0GsA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v1, "IgBloksWebViewMfaController"

    const-string v0, "MFA JS injection failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_1
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081097a00183695L    # 4.066172288129105E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DpI;->A03:LX/0DpI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a00053687L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0DpI;->A02:LX/0DpI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v26

    invoke-static {v3}, LX/0HPr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v1, v4, LX/0JXr;->A04:LX/0HOA;

    if-eqz v1, :cond_c

    const-string v0, "origin_parse_failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0GsA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/0JXr;->A04:LX/0HOA;

    if-eqz v5, :cond_c

    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x2081097a00183695L    # 4.066172288129105E-152

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81097a00053687L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v9, LX/0E1J;->A03:LX/0E1J;

    new-instance v8, LX/0HCV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-direct/range {v8 .. v23}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_login_email_cookie"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "enable_credential_id_cookie"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v8, v10, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x83097a000d0457L

    invoke-static {v5, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v4}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81097a00203697L    # 3.032689839994648E-306

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v22, v2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v22, "https://www.paypal.com"

    :cond_8
    iget-object v0, v4, LX/0JXr;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0JXr;->A04:LX/0HOA;

    if-nez v24, :cond_9

    if-eqz v1, :cond_c

    const-string v0, "activity_unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0GsA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    sget-object v9, LX/0E1J;->A07:LX/0E1J;

    new-instance v8, LX/0HCV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-direct/range {v8 .. v23}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, v8, v10, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static/range {v24 .. v24}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v30, 0x1

    new-instance v0, LX/0NO6;

    move-object/from16 v28, v22

    move-object/from16 v29, v10

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v30}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v4, LX/0JXr;->A04:LX/0HOA;

    if-eqz v0, :cond_b

    invoke-static {v0, v3, v2}, LX/0GsA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v1, "IgBloksWebViewMfaController"

    const-string v0, "MFA cookie setup threw before dispatch"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method
