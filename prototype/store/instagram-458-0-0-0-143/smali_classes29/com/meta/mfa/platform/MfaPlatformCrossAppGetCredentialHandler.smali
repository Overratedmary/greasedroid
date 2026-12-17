.class public final Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tUM;

.field public A02:LX/0tUN;

.field public A03:LX/0tun;

.field public A04:LX/0ikf;

.field public A05:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0jN8;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const/16 v6, 0x3a

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0W5G;

    move-object/from16 v0, p2

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0W5G;

    iget v2, v1, LX/0W5G;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v1, LX/0W5G;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v1, LX/0W5G;->A00:I

    :goto_0
    iget-object v6, v1, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0W5G;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0W5G;

    invoke-direct {v1, v0, v7, v6}, LX/0W5G;-><init>(Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v6, v6, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    invoke-static {v6}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0jN8;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A04:LX/0ikf;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0ikf;->A00()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_1
    iget-object v6, v4, LX/0jN8;->A00:Ljava/lang/String;

    const/16 p0, 0x0

    const-string v9, "webauthn.get"

    const-string v14, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v15, "Android"

    new-instance v8, Lcom/meta/mfa/credentials/ClientData;

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v20}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/0tun;

    iget-object v3, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v6, v3, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v3, v4, LX/0jN8;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0tUM;

    iget-boolean v0, v0, LX/0tUM;->A00:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    invoke-static {v8}, LX/0NPU;->A03(Lcom/meta/mfa/credentials/ClientData;)[B

    move-result-object v13

    iput-object v4, v1, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0W5G;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0W5G;->A00:I

    move v14, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    move-object v12, v1

    invoke-interface/range {v9 .. v14}, LX/0tun;->Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    iget-object v8, v1, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mfa/credentials/ClientData;

    iget-object v4, v1, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jN8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0jP8;

    invoke-static {v6}, LX/0uWM;->A02(LX/0jP8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sxC;

    invoke-static {v8}, LX/0uQz;->A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0sxC;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0sxC;->A01:Ljava/lang/String;

    new-instance v3, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v3, v2, v1, v0}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0jN8;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0jN8;->A04:[B

    const-string v0, "platform"

    new-instance v5, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v5
.end method


# virtual methods
.method public final A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0W5G;

    iget v0, v11, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0W5G;->A00:I

    :goto_0
    iget-object v6, v11, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v11, LX/0W5G;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_9

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v11, LX/0W5G;

    invoke-direct {v11, p0, p2, v3}, LX/0W5G;-><init>(Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v0, v0, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    invoke-static {v0}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/0tun;

    iget-object v5, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    iput-object p1, v11, LX/0W5G;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0W5G;->A00:I

    invoke-interface {v6, v5, v0, v7, v11}, LX/0tun;->B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-object p1, v11, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0jP8;

    invoke-static {v6}, LX/0uWM;->A02(LX/0jP8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jN8;

    iget-object v8, v5, LX/0jN8;->A03:Ljava/lang/String;

    const-string v7, "required"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "NotAllowedError"

    const-string v0, "Get request input parameter incorrect: user verification"

    new-instance v3, LX/0sWi;

    invoke-direct {v3, v1, v0, v2}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v3

    :cond_7
    const-string v6, "preferred"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v6}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "NotAllowedError"

    const-string v0, "Get request input parameter incorrect: user verification"

    invoke-static {v1, v0}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v9, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object p1, v11, LX/0W5G;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v5, v11, LX/0W5G;->A03:Ljava/lang/Object;

    iput v1, v11, LX/0W5G;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v5, v11, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v5, LX/0jN8;

    iget-object p1, v11, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0tUM;

    sget-object v0, LX/0sGw;->A03:LX/0sGw;

    if-eq v6, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    iput-boolean v2, v1, LX/0tUM;->A00:Z

    const/4 v0, 0x0

    iput-object v0, v11, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0W5G;->A03:Ljava/lang/Object;

    iput v4, v11, LX/0W5G;->A00:I

    invoke-static {p1, v5, p0, v11}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0jN8;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_c
    const-string v1, "NotFoundError"

    const-string v0, "Allowed credential ids are empty"

    invoke-static {v1, v0}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v0

    throw v0
.end method
