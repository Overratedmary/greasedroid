.class public final LX/0lfl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfl;->$t:I

    iput-object p1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lfl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nfv;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02be;

    invoke-virtual {v1, v2}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v1, LX/05QA;->A00:I

    if-ge v2, v0, :cond_1

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v0, v1, LX/05QA;->A01:I

    sub-int v0, v2, v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Mzd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nfv;

    check-cast v1, LX/05IF;

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/05IF;->A0u:LX/05Ip;

    check-cast p1, LX/05PD;

    invoke-virtual {v0, p1}, LX/05Ip;->A01(LX/05PD;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    iget-object v0, v0, LX/0KzS;->A0P:LX/0Nfs;

    invoke-interface {v0, p1, v1}, LX/0Nfs;->HOk(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_a

    :pswitch_4
    check-cast p1, LX/05pE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/05pE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {p1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Lcom/instagram/tagging/model/Tag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, Lcom/instagram/tagging/model/Tag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0o1G;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QA;

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    invoke-virtual {p1}, LX/0o1G;->A04()I

    move-result v0

    const/4 v3, 0x0

    if-gt v2, v0, :cond_5

    if-gt v0, v1, :cond_5

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0jN8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/GetKeyCallback;

    new-instance v1, Lcom/meta/mfa/GetAttestKeyResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0jN8;->A04:[B

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A04:[B

    iget-object v0, p1, LX/0jN8;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0jN8;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0jN8;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0jN8;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/mfa/GetKeyCallback;->FKT(Lcom/meta/mfa/GetAttestKeyResponse;)V

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;->credentialId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    iget-object v1, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->allAcceptedCredentialIds:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_3

    :pswitch_d
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    iget-object v1, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u3;

    invoke-virtual {v0}, LX/06u3;->A04()[B

    move-result-object v0

    invoke-static {v0}, LX/0NPU;->A04([B)[B

    move-result-object v5

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v4, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jN8;->A04:[B

    iput-object v4, v1, LX/0jN8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0jN8;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0jN8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0jN8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :pswitch_e
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZoI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZoI;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZoQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZoQ;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZoL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZoL;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZoJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZoJ;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZoK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZoK;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4X;

    iget-object v0, v0, LX/0F4X;->A01:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_14
    check-cast p1, LX/0lqa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0gA6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0gA6;->A00:LX/0lqa;

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, LX/0lqa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0gA7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0gA7;->A00:LX/0lqa;

    goto/16 :goto_4

    :pswitch_16
    check-cast p1, LX/05QA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p1, LX/05QA;->A00:I

    iget v1, p1, LX/05QA;->A01:I

    if-gt v2, v1, :cond_7

    :goto_2
    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    if-eq v2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_17
    check-cast p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, p1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v1, v0, LX/0Gj8;->A0V:LX/00kA;

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-virtual {v0, v1}, LX/0S7j;->A1u(I)V

    goto/16 :goto_a

    :pswitch_1b
    check-cast p1, LX/0kcG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0, p1}, LX/0Gj8;->A0C(LX/0kcG;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A04(I)V

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    goto/16 :goto_a

    :pswitch_1e
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0dMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0dMz;->A00:LX/0YD3;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1f
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H6e;

    iget-object v0, v2, LX/0H6e;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lEV;

    iget-object v2, v2, LX/0H6e;->A00:LX/00kA;

    goto/16 :goto_5

    :pswitch_20
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7H;

    sget-wide v0, LX/0H7H;->A0B:J

    iget-object v1, v2, LX/0H7H;->A00:LX/00kA;

    goto/16 :goto_8

    :pswitch_21
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H7H;

    sget-wide v0, LX/0H7H;->A0B:J

    iget-object v0, v5, LX/0H7H;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0H7H;->A03:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v8, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/0H7H;->A06:LX/0D1G;

    iget-object v7, v5, LX/0H7H;->A08:Ljava/util/List;

    iget-object v3, v5, LX/0H7H;->A04:LX/0apX;

    invoke-static/range {v3 .. v8}, LX/0bOA;->A02(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0H7H;->A00:LX/00kA;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0H7H;->A00(LX/0H7H;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_22
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyV;

    invoke-static {v0, v1}, LX/0YyV;->A01(LX/0YyV;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_23
    iget-object v2, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YyV;

    iget-object v1, v2, LX/0YyV;->A02:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    invoke-virtual {v2}, LX/0Yy2;->A04()V

    goto/16 :goto_a

    :pswitch_24
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7G;

    invoke-static {v0}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v1

    iget-object v2, v0, LX/0H7G;->A01:LX/00kA;

    :goto_5
    invoke-virtual {p1}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_25
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7G;

    sget-wide v0, LX/0H7G;->A0E:J

    iput-object p1, v2, LX/0H7G;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_26
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tt2;

    iget-object v1, v0, LX/0Tt2;->A04:LX/00kA;

    goto/16 :goto_7

    :pswitch_27
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    iget-object v1, v0, LX/0Tqi;->A01:LX/00kA;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_28
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsj;

    iget-object v1, v0, LX/0Tsj;->A00:LX/00kA;

    goto :goto_8

    :pswitch_29
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tu2;

    iget-object v1, v0, LX/0Tu2;->A00:LX/00kA;

    goto :goto_8

    :pswitch_2a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7U;

    iget-object v2, v3, LX/0H7U;->A0A:LX/0D1G;

    iget-object v1, v2, LX/0D1G;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0D1G;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0auj;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/0H7U;->A0C:Ljava/util/List;

    iget-object v1, v3, LX/0H7U;->A08:LX/0apX;

    invoke-static/range {v1 .. v6}, LX/0bOA;->A02(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0H7U;->A07:LX/00kA;

    goto :goto_7

    :pswitch_2b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7U;

    iput-object p1, v0, LX/0H7U;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_2c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6T;

    iget-object v1, v0, LX/0H6T;->A01:LX/00kA;

    goto :goto_7

    :pswitch_2d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7V;

    iget-object v2, v3, LX/0H7V;->A0B:LX/0D1G;

    iget-object v1, v2, LX/0D1G;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0D1G;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0auj;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0H7V;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/0H7V;->A09:LX/0apX;

    invoke-static/range {v1 .. v6}, LX/0bOA;->A02(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0H7V;->A08:LX/00kA;

    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :pswitch_2e
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7V;

    iput-object p1, v0, LX/0H7V;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_2f
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v1, v0, LX/0Ttp;->A00:LX/00kA;

    :goto_8
    invoke-virtual {p1}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_7
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
