.class public final Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HOA;

.field public A02:LX/0ua9;

.field public A03:LX/0tUM;

.field public A04:LX/0tUN;

.field public A05:LX/0ikf;

.field public A06:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const/16 v4, 0x3c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0W5G;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0W5G;

    iget v0, v10, LX/0W5G;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v10, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v10, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0W5G;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0W5G;

    move-object v12, v5

    move v13, v4

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v0, v0, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    invoke-static {v0}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0ua9;

    iget-object v3, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v7, v0}, LX/0ua9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0jP8;

    move-result-object v0

    invoke-static {v0}, LX/0uWM;->A02(LX/0jP8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v9, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    const-string v8, "required"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "Get request input parameter incorrect: user verification"

    const-string v5, "NotAllowedError"

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v5, v7, v4}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_3
    const-string v3, "preferred"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v3}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v5, v7, v4}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_4
    iget-object v12, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v15, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v2, v10, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0W5G;->A03:Ljava/lang/Object;

    iput v4, v10, LX/0W5G;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v10, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v2, v10, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0tUM;

    sget-object v0, LX/0sGw;->A03:LX/0sGw;

    if-eq v5, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    iput-boolean v4, v3, LX/0tUM;->A00:Z

    iget-object v3, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    check-cast v3, LX/0JlI;

    invoke-virtual {v3, v0}, LX/0JlI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e51;

    iget-object v3, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v4, v3, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->registrationStatus:Ljava/lang/String;

    const-string v3, "failed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0tcP;

    iget-object v3, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v3, v3, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v17

    :goto_2
    iget-object v5, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0ua9;

    iget-object v3, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/0HOA;

    const/16 v18, -0x101

    move-object v12, v3

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/0uLN;->A00(LX/0HOA;LX/0e51;LX/0ua9;LX/0tcP;Ljava/lang/String;[BI)V

    :cond_8
    invoke-virtual {v0}, LX/06u3;->A04()[B

    move-result-object v3

    invoke-static {v3}, LX/0NPU;->A04([B)[B

    move-result-object v4

    iget-object v3, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v8, v3, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v3, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0tUM;

    iget-boolean v3, v3, LX/0tUM;->A00:Z

    shl-int/lit8 v3, v3, 0x2

    or-int/lit8 v3, v3, 0x40

    int-to-byte v7, v3

    invoke-virtual {v0}, LX/06u3;->A04()[B

    move-result-object v3

    invoke-static {v3}, LX/0NPU;->A04([B)[B

    move-result-object v6

    iget-object v3, v0, LX/06u3;->A01:Ljava/security/KeyPair;

    invoke-virtual {v3}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v3, LX/0tZi;

    invoke-direct {v3, v8, v5, v6, v7}, LX/0tZi;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    iget-object v2, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v2, v2, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    invoke-static {v2}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v10, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:LX/0ikf;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0ikf;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_9
    invoke-static {v4}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v13

    const-string v6, "webauthn.get"

    const-string v11, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v12, "Android"

    new-instance v5, Lcom/meta/mfa/credentials/ClientData;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v5 .. v17}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v3, v3, LX/0tZi;->A04:[B

    invoke-static {v5}, LX/0NPU;->A03(Lcom/meta/mfa/credentials/ClientData;)[B

    move-result-object v1

    invoke-static {v3, v1}, LX/017v;->A0t([B[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0uQz;->A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v3, v1, v0, v2}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v2

    const-string v1, "platform"

    new-instance v0, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v0

    :cond_a
    move-object/from16 v17, v9

    goto/16 :goto_2

    :cond_b
    const-string v1, "NotFoundError"

    const-string v0, "Allowed credential ids are empty"

    invoke-static {v1, v0}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v0

    throw v0
.end method
