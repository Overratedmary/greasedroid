.class public abstract Lcom/meta/mfa/platform/MfaPlatformCredentialManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HOA;

.field public A02:LX/0dAN;

.field public A03:LX/0tun;

.field public A04:LX/0tfL;

.field public A05:LX/0ikf;

.field public A06:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0tYO;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0glb;

    iget-object p1, v0, LX/0glb;->A02:LX/0ua9;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0vRA;

    move-result-object p0

    const/16 v1, 0x35

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v1}, LX/0e2c;-><init>(I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0tYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0tYO;->A00:LX/0ua9;

    iput-object p0, v1, LX/0tYO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0tYO;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0tUN;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    const/16 v3, 0x22

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v14, v6

    check-cast v14, LX/0X4C;

    iget v2, v14, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v14, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v14, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/0X4C;->A00:I

    const-string v1, "immediate"

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_10

    if-eq v6, v13, :cond_3

    if-eq v6, v8, :cond_3

    if-eq v6, v2, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v4, v14, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0tUN;

    iget-object v5, v14, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v15, v14, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch LX/0sWi; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0NPU;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v6, v5, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v6, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v14, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0X4C;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0X4C;->A00:I

    :goto_1
    invoke-direct {v15, v5, v4, v14}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0tUN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    return-object v3

    :cond_5
    :try_start_1
    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A00:Z

    if-eqz v0, :cond_9

    iget-object v9, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0tun;

    if-eqz v9, :cond_9

    iget-object v8, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iget-object v6, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0ikf;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A04:LX/0ikf;

    iput-object v4, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A02:LX/0tUN;

    iput-object v9, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/0tun;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v6, v4, LX/0tUN;->A00:Ljava/util/Map;

    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    const-string v6, ""

    :cond_8
    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A06:Ljava/lang/String;

    new-instance v0, LX/0tUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0tUM;
    :try_end_1
    .catch LX/0sWi; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v15, v5, v4, v14, v13}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-virtual {v7, v5, v14}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    goto/16 :goto_3

    :cond_9
    iget-object v12, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    move-object v0, v15

    check-cast v0, LX/0glb;

    iget-object v11, v0, LX/0glb;->A02:LX/0ua9;

    iget-object v10, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {v15}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0vRA;

    move-result-object v9

    iget-object v6, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0ikf;

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v11, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0ua9;

    iput-object v10, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v9, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:LX/0ikf;

    iput-object v4, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A04:LX/0tUN;

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/0HOA;

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    iget-object v6, v4, LX/0tUN;->A00:Ljava/util/Map;

    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_b
    const-string v6, ""

    :cond_c
    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0tUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0tUM;
    :try_end_2
    .catch LX/0sWi; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v15, v5, v4, v14, v8}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-virtual {v7, v5, v14}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    goto :goto_4
    :try_end_3
    .catch LX/0sWi; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0NPU;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v0, v5, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0sWi;->A02:Z

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0sWi;->A00:Ljava/lang/String;

    const-string v0, "NotFoundError"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v14, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0X4C;->A03:Ljava/lang/Object;

    iput v2, v14, LX/0X4C;->A00:I

    goto/16 :goto_1

    :cond_f
    const/16 p1, 0x2a

    new-instance v14, LX/0X4C;

    move/from16 p2, p1

    move/from16 p3, p1

    move-object/from16 v16, v6

    move/from16 p0, v3

    invoke-direct/range {v14 .. v20}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto/16 :goto_0

    :goto_2
    return-object v9

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :cond_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    return-object v9
.end method

.method private final A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0tUN;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0ikf;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/0dAN;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    invoke-static {v3, v0, v2, v1}, LX/02yz;->A0N(Landroid/content/Context;LX/0HOA;LX/0dAN;Ljava/lang/Integer;)LX/0tun;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A03:LX/0ikf;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01:LX/0tUN;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/0tun;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0tUN;->A00:Ljava/util/Map;

    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v1, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    new-instance v0, LX/0tUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/0tUM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HOA;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v3, p1, v0, p3}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rie;

    iget v0, v6, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rie;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rie;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rie;

    invoke-direct {v6, p0, p2, v3}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0tun;

    if-eqz v0, :cond_2

    iput v4, v6, LX/0rie;->A00:I

    invoke-interface {v0, p1, v6}, LX/0tun;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_2
    check-cast p0, LX/0glb;

    iget-object v0, p0, LX/0glb;->A02:LX/0ua9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0ua9;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_6

    move-object v5, v2

    :cond_6
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jO6;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0jO6;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jO6;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0jO6;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v3, v2, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0sz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sz6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0sz6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0sz6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v2

    :cond_8
    return-object v2
.end method


# virtual methods
.method public abstract A04()LX/0vRA;
.end method

.method public final A05(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/0tUN;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0NPU;->$redex_init_class:LX/0NPU;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v3, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestation:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "indirect"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    iget-object v5, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->authenticatorAttachment:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "platform"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    iget-object v4, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->residentKey:Ljava/lang/String;

    const-string v3, "required"

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v4, v0, v1, v2}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v2, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v1, "preferred"

    const-string v0, "discouraged"

    invoke-static {v3, v1, v0}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "NotSupportedError"

    invoke-static {v2, v3, v4, v0}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestationFormats:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "packed"

    const-string v0, "apple-appattest"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->pubKeyCredParams:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/meta/mfa/credentials/PubKeyCredParams;

    iget-object v1, v2, Lcom/meta/mfa/credentials/PubKeyCredParams;->type:Ljava/lang/String;

    const-string v0, "public-key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, Lcom/meta/mfa/credentials/PubKeyCredParams;->alg:I

    const/16 v0, -0x101

    if-ne v1, v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v6, v0

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_7

    const-string v0, "userPreference"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v3, v4, v0}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "userPreference"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "skipped"

    const/16 v0, 0xa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enrolled"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v3, v4, v0}, LX/0NPU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0glb;

    iget-object v7, v0, LX/0glb;->A02:LX/0ua9;

    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0vRA;

    move-result-object v5

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0ikf;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0HOA;

    const/16 v1, 0x34

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v1}, LX/0e2c;-><init>(I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iput-object v7, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0ua9;

    iput-object v6, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v5, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A06:LX/0ikf;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/1aXn;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A05:LX/0tUN;

    iput-object v3, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01:LX/0HOA;

    const/16 v1, 0x2e

    new-instance v0, LX/0U2D;

    invoke-direct {v0, v2, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/0S26;

    invoke-direct {v0, v2, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0VUU;

    const/16 v0, -0x101

    iput v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    new-instance v0, LX/0tUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:LX/0tUM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v1, v0, LX/0tfL;->A03:Z

    iget-boolean v0, v0, LX/0tfL;->A01:Z

    invoke-virtual {v2, p3, v1, v0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, LX/0sWi;

    invoke-direct {v0, v3, v4, v6}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 9

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0vRA;

    move-result-object v0

    invoke-virtual {v0}, LX/0vRA;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tcP;

    move-object v0, p0

    check-cast v0, LX/0glb;

    iget-object v3, v0, LX/0glb;->A02:LX/0ua9;

    invoke-virtual {v3}, LX/0ua9;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    iget-object v5, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v6

    const/16 v8, -0x101

    invoke-static/range {v3 .. v8}, LX/0uLN;->A01(LX/0ua9;LX/0tcP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BI)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0ucV;->A00:LX/0ucV;

    sget-object v0, LX/0ucR;->A00:LX/0ucR;

    invoke-virtual {v4, v0, v1}, LX/0tcP;->A01(LX/0llf;LX/0Mqq;)V

    return-void
.end method

.method public final A08()V
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/0glb;

    iget-object v6, v0, LX/0glb;->A02:LX/0ua9;

    iget-object v0, v6, LX/0ua9;->A02:Ljava/lang/String;

    const-string v5, "mfa_attested_credential_FLAG_"

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v6, v2, v7, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v6, LX/0ua9;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v6, v2, v7, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, LX/0ua9;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0vRA;

    move-result-object v0

    invoke-virtual {v0}, LX/0vRA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tcP;

    iget-object v1, v2, LX/0tcP;->A05:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zod;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, LX/018G;->A00:LX/018G;

    const/16 v14, 0x7c

    const/16 v15, 0x161

    new-instance v5, LX/06uq;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0ucW;->A00:LX/0ucW;

    sget-object v0, LX/0ucS;->A00:LX/0ucS;

    invoke-virtual {v2, v0, v1}, LX/0tcP;->A01(LX/0llf;LX/0Mqq;)V

    :cond_1
    return-void
.end method

.method public final A09(LX/0tUN;Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0tYO;

    move-result-object v3

    const/16 v0, 0x27

    new-instance v2, LX/0lfl;

    invoke-direct {v2, p2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0tUN;->A00:Ljava/util/Map;

    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v3, v1, v2}, LX/0tYO;->A00(LX/0tYO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(LX/0tUN;Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0glb;

    iget-object v5, v0, LX/0glb;->A02:LX/0ua9;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0vRA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0tUN;->A00:Ljava/util/Map;

    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v3, p2, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->userId:Ljava/lang/String;

    iget-object v2, p2, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->name:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x5b

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0ua9;->A02(LX/0ua9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0B(LX/0tUN;Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0tYO;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v2, LX/0lfl;

    invoke-direct {v2, p2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0tUN;->A00:Ljava/util/Map;

    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v3, v1, v2}, LX/0tYO;->A00(LX/0tYO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0C()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0glb;

    iget-object v2, v0, LX/0glb;->A02:LX/0ua9;

    iget-object v0, v2, LX/0ua9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ua9;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ua9;->A00(LX/0ua9;Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0ua9;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    const-string v0, "enrolled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
