.class public final Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tun;


# instance fields
.field public A00:LX/0uNg;

.field public A01:LX/0ua9;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ASI(Ljava/util/List;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A00:LX/0uNg;

    iget-object v0, v1, LX/0uNg;->A01:LX/02lR;

    invoke-virtual {v1, v0}, LX/0uNg;->A00(LX/02lR;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A01:LX/0ua9;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0ua9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0jP8;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0lfl;

    invoke-direct {v0, p0, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0uWM;->A00(LX/0jP8;Lkotlin/jvm/functions/Function1;)LX/0jP8;

    move-result-object v0

    return-object v0
.end method

.method public final B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v6, 0x20

    move-object v5, p3

    instance-of v0, p3, LX/0rjW;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0rjW;

    iget v0, v3, LX/0rjW;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rjW;->A03:Ljava/lang/Object;

    iget v1, v3, LX/0rjW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v7, 0x2a

    new-instance v3, LX/0rjW;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object p2, v3, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0rjW;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0rjW;->A00:I

    invoke-virtual {p0, p1, v3}, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-static {v2, p2}, LX/0uWM;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0qcF;

    invoke-direct {v0, v2, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0uWM;->A01(Lkotlin/jvm/functions/Function0;)LX/0jP8;

    move-result-object v0

    return-object v0
.end method

.method public final Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A01:LX/0ua9;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0ua9;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v12, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v8, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    iget-object v1, v14, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A00:LX/0uNg;

    iget-object v0, v1, LX/0uNg;->A01:LX/02lR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v1, LX/0uNg;->A00:LX/014F;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FxMfaHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v15}, LX/014F;->A0I()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v2, 0x0

    if-nez v16, :cond_3

    invoke-virtual {v15, v0, v1}, LX/014F;->A05(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v10, v12, v11}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0jO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jO6;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0jO6;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0jO6;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0jO6;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0jO6;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0jO6;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0jO6;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0jO6;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0jO6;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    return-object v13
.end method

.method public final Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    new-instance v0, LX/0qer;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LX/0qer;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0uWM;->A01(Lkotlin/jvm/functions/Function0;)LX/0jP8;

    move-result-object v0

    return-object v0
.end method
