.class public final Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tUM;

.field public A01:LX/0tUN;

.field public A02:LX/0tun;

.field public A03:LX/0ikf;

.field public A04:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0jO6;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    const/16 v3, 0x23

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0X4C;

    move-object/from16 v5, p2

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, LX/0X4C;

    iget v2, v4, LX/0X4C;->$t:I

    if-ne v2, v3, :cond_0

    iget v6, v4, LX/0X4C;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_0

    sub-int/2addr v6, v3

    iput v6, v4, LX/0X4C;->A00:I

    :goto_0
    iget-object v10, v4, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0X4C;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v9, :cond_2

    if-eq v7, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0X4C;

    invoke-direct {v4, v5, v7}, LX/0X4C;-><init>(Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v7, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v10, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v7, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v0, v4, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0X4C;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0X4C;->A00:I

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v4, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jO6;

    iget-object v0, v4, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/0tUM;

    sget-object v7, LX/0sGw;->A03:LX/0sGw;

    if-eq v10, v7, :cond_4

    const/4 v9, 0x0

    :cond_4
    iput-boolean v9, v8, LX/0tUM;->A00:Z

    iget-object v7, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v7, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    invoke-static {v7}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0jO6;->A02:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A03:LX/0ikf;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0ikf;->A00()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_1
    iget-object v9, v1, LX/0jO6;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v12, "webauthn.get"

    const-string v17, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v18, "Android"

    new-instance v11, Lcom/meta/mfa/credentials/ClientData;

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 v19, v9

    move-object/from16 p0, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v23}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/0tun;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v10, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v5, v1, LX/0jO6;->A05:Ljava/lang/String;

    iget-boolean v0, v8, LX/0tUM;->A00:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    invoke-static {v11}, LX/0NPU;->A03(Lcom/meta/mfa/credentials/ClientData;)[B

    move-result-object v16

    iput-object v7, v4, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0X4C;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0X4C;->A00:I

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move-object v15, v4

    move/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0tun;->Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    iget-object v11, v4, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mfa/credentials/ClientData;

    iget-object v1, v4, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jO6;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0jP8;

    invoke-static {v10}, LX/0uWM;->A02(LX/0jP8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sxC;

    invoke-static {v11}, LX/0uQz;->A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0sxC;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0sxC;->A01:Ljava/lang/String;

    new-instance v4, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v4, v3, v2, v0}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0jO6;->A01:Ljava/lang/String;

    new-array v1, v6, [B

    const-string v0, "platform"

    new-instance v3, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v4, p1

    const/16 v3, 0x12

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rjU;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0rjU;

    iget v0, v6, LX/0rjU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjU;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0rjU;->A00:I

    const/16 v23, 0x4

    const/4 v1, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_4

    if-eq v3, v13, :cond_1

    if-eq v3, v1, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0rjU;

    invoke-direct {v6, v8, v5, v3}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/0tun;

    iget-object v2, v8, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iput-object v7, v6, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v14, v6, LX/0rjU;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0rjU;->A00:I

    invoke-interface {v3, v2, v0, v6}, LX/0tun;->B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_5

    :cond_3
    return-object v15

    :cond_4
    iget-object v14, v6, LX/0rjU;->A03:Ljava/lang/Object;

    iget-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v6, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0jP8;

    const/16 v0, 0x5a

    new-instance v9, LX/0T47;

    invoke-direct {v9, v0}, LX/0T47;-><init>(I)V

    const/16 v3, 0x6d

    new-instance v0, LX/0SST;

    invoke-direct {v0, v3}, LX/0SST;-><init>(I)V

    invoke-virtual {v2, v9, v0}, LX/0jP8;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jO6;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A04:Ljava/lang/Object;

    iput v13, v6, LX/0rjU;->A00:I

    :goto_1
    invoke-static {v7, v1, v8, v6}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0jO6;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_3

    return-object v0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_14

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jO6;

    iget-object v12, v0, LX/0jO6;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0jO6;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0jO6;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0jO6;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0jO6;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0t0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0t0P;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/0t0P;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0t0P;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0t0P;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0t0P;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v22, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v2, v0, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v21

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    const/16 v20, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0rjU;->A01:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0rjU;->A04:Ljava/lang/Object;

    iput v1, v6, LX/0rjU;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v13}, Ljava/util/BitSet;-><init>(I)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t0P;

    const-string v0, "id"

    iget-object v2, v1, LX/0t0P;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "display_user_id"

    iget-object v2, v1, LX/0t0P;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "display_user_name"

    iget-object v2, v1, LX/0t0P;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v0, 0x935

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0t0P;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v2, "image_url"

    iget-object v0, v1, LX/0t0P;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    filled-new-array {v10, v9, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v1, "credentials"

    move-object/from16 v0, v19

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upl_session_id"

    invoke-virtual {v12, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x1f

    new-instance v2, LX/0T14;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0V6d;

    invoke-direct {v0, v2, v1}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_cancel"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v2, LX/0X2Q;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0V6d;

    invoke-direct {v0, v2, v1}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_success"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v13, :cond_13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0ubL;->A00:Ljava/util/Set;

    invoke-static {v2, v0, v9, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v30

    const-wide/16 v34, 0x0

    const v33, 0x2aea1260

    const-string v27, "com.bloks.www.payment.frontier.generic_credential_selector.screen_queries"

    new-instance v1, LX/099B;

    move-object/from16 v24, v1

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move/from16 v36, v5

    invoke-direct/range {v24 .. v36}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02br;->A00:LX/0VUU;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02bn;

    iget-object v0, v9, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v2, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_b

    iget-object v2, v9, LX/02bn;->A09:LX/02qj;

    if-nez v2, :cond_b

    const-string v0, "Both UserSession and LoggedOutSession are null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v0, LX/071V;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v30, v22

    move/from16 v32, v31

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v37, v20

    move/from16 v38, v20

    invoke-direct/range {v24 .. v38}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v1, v0, v2, v5}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, LX/03rh;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d

    return-object v15

    :cond_c
    iget-object v3, v6, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v6, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jO6;

    iget-object v0, v0, LX/0jO6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v1, LX/0jO6;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-object v0, v6, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0rjU;->A04:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v6, LX/0rjU;->A00:I

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    const-string v1, "NotFoundError"

    const-string v0, "User selected credential not found in the list of available credentials"

    invoke-static {v1, v0}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v1

    throw v1

    :cond_11
    const-string v1, "NotAllowedError"

    const-string v0, "User cancelled the credential selector"

    invoke-static {v1, v0}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v1

    throw v1

    :cond_12
    const-string v0, "IgSessionManager not initialized"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_14
    const/4 v1, 0x0

    const-string v0, "NotFoundError"

    invoke-static {v0, v1}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v1

    throw v1
.end method
