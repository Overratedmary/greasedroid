.class public abstract LX/0bB6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctN;
    .locals 13

    const/4 v7, 0x1

    move-object/from16 v12, p5

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "backing_credential_id"

    invoke-static {v1, v12, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v1, "VIRTUAL_FOR_EXISTING_PHYSICAL"

    const-string v0, "saveType"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    iget-object v2, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v2, LX/0ayj;->A04:LX/0Yp7;

    iget-object v1, v0, LX/0Yp7;->A06:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/0ayj;->A01:LX/0aPU;

    iget-object v1, v5, LX/0aPU;->A01:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "device_key_pub"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_1

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0ZCy;->A00()LX/0cvM;

    move-result-object v3

    iget-object v2, v3, LX/0cvM;->A01:LX/06ui;

    const-string v0, "data"

    invoke-static {v6, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0cvM;->A00:Z

    iget-object v1, v5, LX/0aPU;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0aPU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v2, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "want_auth_strategies"

    invoke-virtual {v2, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0cvM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p1, LX/0D1G;->A0c:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v1

    new-instance v6, LX/0cmQ;

    move-object v7, p0

    move-object v9, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v12}, LX/0cmQ;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v12, LX/0cjP;

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {v12 .. v17}, LX/0cjP;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v1, v12, v6, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    new-instance v0, LX/0ctN;

    invoke-direct {v0, v1}, LX/0ctN;-><init>(LX/0llh;)V

    return-object v0
.end method

.method public static final A01(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctO;
    .locals 19

    const/4 v10, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p1

    iget-object v6, v11, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v6, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v12, v4, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v13, v4, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move-object/from16 v14, p3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    const-string v0, "backing_credential_id"

    move-object/from16 v7, p4

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v8, "csc"

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "unknown"

    :goto_0
    const/16 v1, 0x9

    const/16 v0, 0x2f

    invoke-static {v10, v1, v0}, LX/0C8f;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v9, v5}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v6, v0, v2, v1}, LX/0ZFM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kA;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    new-instance v0, LX/0cAx;

    move-object/from16 v18, v0

    move-object/from16 p5, v1

    invoke-direct/range {v18 .. v24}, LX/0cAx;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;LX/01vk;)V

    invoke-static {v2, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    new-instance v4, LX/0ctO;

    invoke-direct {v4, v2, v0, v1, v3}, LX/0ctO;-><init>(LX/00ju;LX/00ee;LX/01vk;I)V

    return-object v4
.end method

.method public static final A02(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/0ctO;
    .locals 14

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object v3, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v7, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p2

    iget-object v10, v12, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v11, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v11}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v0

    invoke-static {p1, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    const-string v0, "backing_credential_id"

    invoke-static {v0, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v3, v0, v2, v1}, LX/0ZFM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kA;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0cAm;

    move-object v10, p0

    move-object v11, p1

    move-object p0, v1

    invoke-direct/range {v9 .. v14}, LX/0cAm;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;LX/01vk;)V

    invoke-static {v2, v9}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    new-instance v3, LX/0ctO;

    invoke-direct {v3, v2, v9, v1, v0}, LX/0ctO;-><init>(LX/00ju;LX/00ee;LX/01vk;I)V

    return-object v3
.end method

.method public static final A03(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v15, 0x1

    new-instance v0, LX/0qnX;

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v11, v5

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v15}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0H6e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0H6e;->A04:LX/0D1G;

    iput-object v5, v3, LX/0H6e;->A07:Lcom/fbpay/w3c/CardDetails;

    iput-object v0, v3, LX/0H6e;->A08:Lkotlin/jvm/functions/Function1;

    const v1, 0x54017

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v3, LX/0H6e;->A05:LX/00Ab;

    const-string v0, ""

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v9

    iput-object v9, v3, LX/0H6e;->A00:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v8

    iput-object v8, v3, LX/0H6e;->A03:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v7

    iput-object v7, v3, LX/0H6e;->A02:LX/00kA;

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, v3, LX/0H6e;->A01:LX/00kA;

    const/4 v0, 0x3

    new-instance v6, LX/0lda;

    invoke-direct {v6, v3, v0}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0D1a;

    invoke-direct {v4, v3, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v3, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TrZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0TrZ;->A03:LX/0D1G;

    iput-object v5, v1, LX/0TrZ;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v1, LX/0TrZ;->A00:LX/00kA;

    iput-object v8, v1, LX/0TrZ;->A02:LX/00kA;

    iput-object v7, v1, LX/0TrZ;->A01:LX/00kA;

    iput-object v6, v1, LX/0TrZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0TrZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TrZ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0H6e;->A06:LX/06Tl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v15, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iput-object v15, v1, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object v11, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0bKz;->A02:Ljava/lang/Boolean;

    sget-object v13, LX/0008;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, LX/0bKz;->A0C:Ljava/lang/String;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, p0

    invoke-static/range {v10 .. v19}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v10, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {v10, v3}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bKz;->A0C:Ljava/lang/String;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v15

    move-object/from16 v6, p0

    move-object v7, v6

    move-object v8, v0

    move-object v9, v6

    invoke-static/range {v1 .. v9}, LX/0abG;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2, v10, v0}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    return-void
.end method
