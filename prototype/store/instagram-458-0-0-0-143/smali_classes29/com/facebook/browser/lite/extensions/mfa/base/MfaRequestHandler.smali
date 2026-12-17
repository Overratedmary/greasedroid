.class public final Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OWT;


# instance fields
.field public A00:J

.field public A01:LX/0HOA;

.field public A02:LX/0EL3;

.field public A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HOA;LX/0EL3;LX/0luk;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0HOA;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    const-string v0, "paypal.com"

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    const-string v0, "metaPayEnrollmentId"

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    invoke-virtual {p4, p1, p2}, LX/0luk;->A00(Landroid/content/Context;LX/0HOA;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    iput-wide p7, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    iput-object p5, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0EL3;

    iput-boolean p9, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    iput-boolean p10, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0toi;LX/08am;)LX/0sEt;
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/0sEt;

    invoke-direct {p0, p1}, LX/0sEt;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0tUN;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p3, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rjX;

    invoke-direct {v6, p1, p3, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0uQz;->A00:LX/08am;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zFf;->A00:LX/0zFf;

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v1, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "NotAllowedError"

    const-string v1, "EU MFA requires userVerification to be \'required\' for create request"

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v2, v1, v3}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0sEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sEc;->A00:LX/0sWi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    iput v4, v6, LX/0rjX;->A00:I

    invoke-virtual {v0, v2, p2, v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/0tUN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, LX/0uQz;->A00:LX/08am;

    sget-object v0, LX/13wr;->A00:LX/13wr;

    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Ljava/lang/Object;LX/0toi;LX/08am;)LX/0sEt;

    move-result-object v5

    return-object v5

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/0sEc;

    invoke-direct {v5, v0, v0, v4}, LX/0sEc;-><init>(LX/0sWi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v5
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0tUN;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p3, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjX;

    invoke-direct {v5, p1, p3, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0uQz;->A00:LX/08am;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zFk;->A00:LX/0zFk;

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "NotAllowedError"

    const-string v0, "EU MFA requires userVerification to be \'required\' for get request"

    invoke-static {v1, v0}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v0

    new-instance v3, LX/0sEc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0sEc;->A00:LX/0sWi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    iput v4, v5, LX/0rjX;->A00:I

    invoke-static {v2, p2, v0, v5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0tUN;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, LX/0uQz;->A00:LX/08am;

    sget-object v0, LX/13wu;->A00:LX/13wu;

    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Ljava/lang/Object;LX/0toi;LX/08am;)LX/0sEt;

    move-result-object v3

    return-object v3

    :cond_5
    const/4 v0, 0x0

    new-instance v3, LX/0sEc;

    invoke-direct {v3, v0, v0, v4}, LX/0sEc;-><init>(LX/0sWi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v3
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, LX/0W7C;

    iget v4, v1, LX/0W7C;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v1, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v1, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0W7C;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v6, :cond_4

    if-eq v7, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0W7C;

    invoke-direct {v1, p1, p3, v3}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v1, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto :goto_2

    :cond_4
    iget-object p0, v1, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_3

    :cond_5
    iget-object p0, v1, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    const/4 v0, 0x0

    new-instance v2, LX/0sEc;

    invoke-direct {v2, v0, v0, v3}, LX/0sEc;-><init>(LX/0sWi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0sEt;

    if-eqz v0, :cond_15

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v2, LX/0sEt;

    iget-object v7, v2, LX/0sEt;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;)V

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "webauthn.isImmediateMediationAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A02:Z

    if-ne v0, v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    sget-object v2, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v1, v0, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Ljava/lang/Object;LX/0toi;LX/08am;)LX/0sEt;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "webauthn.isUserVerifyingPlatformAuthenticatorAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p0, v1, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0W7C;->A00:I

    invoke-static {p1, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_8

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0sXn;

    goto :goto_1

    :sswitch_2
    const-string v0, "metadisclaimerfooter.eligibledomains"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "webauthn.get"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0tUN;

    invoke-direct {v0, p2}, LX/0tUN;-><init>(Ljava/util/Map;)V

    iput-object p0, v1, LX/0W7C;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0W7C;->A00:I

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0tUN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_9

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0sXn;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "webauthn.create"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0tUN;

    invoke-direct {v0, p2}, LX/0tUN;-><init>(Ljava/util/Map;)V

    iput-object p0, v1, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0W7C;->A00:I

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0tUN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_a

    :goto_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0sXn;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "webauthn.signalUnknownCredential"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0tUN;

    invoke-direct {v6, p2}, LX/0tUN;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_c

    new-instance v2, LX/0sEc;

    invoke-direct {v2, v0, v0, v3}, LX/0sEc;-><init>(LX/0sWi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_d

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0uQz;->A00:LX/08am;

    invoke-static {v1, v5}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/13xK;->A00:LX/13xK;

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    invoke-virtual {v4, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0B(LX/0tUN;Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;)V

    :cond_d
    const-string v0, ""

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "pollingduration.get"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "webauthn.signalAllAcceptedCredentials"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0tUN;

    invoke-direct {v6, p2}, LX/0tUN;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_e

    new-instance v2, LX/0sEc;

    invoke-direct {v2, v0, v0, v3}, LX/0sEc;-><init>(LX/0sWi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_f

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0uQz;->A00:LX/08am;

    invoke-static {v1, v5}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/13wx;->A00:LX/13wx;

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    invoke-virtual {v4, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A09(LX/0tUN;Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;)V

    :cond_f
    const-string v0, ""

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "metadisclaimerfooter.state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0EL3;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0EL3;->A01:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b2cc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    const v0, -0x72b42ca2

    goto/16 :goto_5

    :cond_10
    const v0, 0x7f0b3c0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_12

    const v0, 0x7f0e1129

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0EL3;->A00:Landroid/content/Context;

    if-eqz v4, :cond_12

    const v0, 0x7f0b2cc2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0i2F;->A07:LX/0i2F;

    sget-object v5, LX/0kC2;->A00:LX/0jCJ;

    invoke-virtual {v5, v4, v0}, LX/0jCJ;->A02(Landroid/content/Context;LX/0i2F;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v6}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    sget-object v0, LX/0i2F;->A05:LX/0i2F;

    invoke-virtual {v5, v4, v0}, LX/0jCJ;->A02(Landroid/content/Context;LX/0i2F;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f136a91

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0b2cc1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0i2F;->A06:LX/0i2F;

    invoke-virtual {v5, v4, v0}, LX/0jCJ;->A02(Landroid/content/Context;LX/0i2F;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f136a90
    :try_end_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08No; {:try_start_1 .. :try_end_1} :catch_1

    :cond_11
    :try_start_2
    const-string v0, "hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0EL3;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0EL3;->A01:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b2cc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x8

    const v0, 0x2cae3ba2

    :goto_5
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :catch_0
    :cond_12
    :goto_6
    const-string v0, "success"

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "metadisclaimerfooter.targetids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "webauthn.signalCurrentUserDetails"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0tUN;

    invoke-direct {v6, p2}, LX/0tUN;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_13

    new-instance v2, LX/0sEc;

    invoke-direct {v2, v0, v0, v3}, LX/0sEc;-><init>(LX/0sWi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_13
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_14

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0uQz;->A00:LX/08am;

    invoke-static {v1, v5}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/13wy;->A00:LX/13wy;

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;

    invoke-virtual {v4, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A(LX/0tUN;Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;)V

    :cond_14
    const-string v0, ""

    new-instance v2, LX/0sEt;

    invoke-direct {v2, v0}, LX/0sEt;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_7
    return-object v2

    :cond_15
    instance-of v0, v2, LX/0sEc;

    if-eqz v0, :cond_16

    check-cast v2, LX/0sEc;

    iget-object v0, v2, LX/0sEc;->A00:LX/0sWi;

    invoke-static {p0, v0}, LX/0t2g;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0sWi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v4

    return-object v4

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    return-object v4
    :try_end_2
    .catch LX/08No; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    const-string v0, "WrongFormatError"

    invoke-static {v0, v1}, LX/0sWi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0sWi;

    move-result-object v0

    invoke-static {p0, v0}, LX/0t2g;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0sWi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f19fcfe -> :sswitch_a
        -0x4623c3ac -> :sswitch_9
        -0x42240022 -> :sswitch_8
        -0x2eb55a48 -> :sswitch_7
        -0x2d6c3cc1 -> :sswitch_6
        -0x1da07683 -> :sswitch_5
        -0x18e94e88 -> :sswitch_4
        0x2db2b05a -> :sswitch_3
        0x398d5985 -> :sswitch_2
        0x42e5d841 -> :sswitch_1
        0x66a96ebc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0rjX;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rjX;

    invoke-direct {v6, p0, p1, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_4

    iput v2, v6, LX/0rjX;->A00:I

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0ikf;

    invoke-virtual {v0}, LX/0ikf;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    sget-object v2, LX/0uQz;->A00:LX/08am;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v1, v0, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Ljava/lang/Object;LX/0toi;LX/08am;)LX/0sEt;

    move-result-object v5

    return-object v5
.end method

.method private final A05(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0uQz;->A00:LX/08am;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zFk;->A00:LX/0zFk;

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v1, v0, LX/0tfL;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    const-string v1, "immediate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final E6k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v9, p2

    const/4 v4, 0x2

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0X4C;

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v7, v5, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0X4C;->A00:I

    const-string v4, "isCrossAppCredentialShareEnabled"

    const-string v18, "response"

    const/16 v17, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v14, 0x2a

    new-instance v5, LX/0X4C;

    move-object v11, v3

    move-object v12, v7

    move v13, v4

    move v15, v14

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    iget-object v6, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0sWi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const/4 v10, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v7

    const/4 v10, 0x0

    goto/16 :goto_7

    :catch_2
    move-exception v7

    const/4 v10, 0x0

    goto/16 :goto_8

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    if-eqz v8, :cond_10

    invoke-static {v9}, LX/0HPr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    sget-object v0, LX/0sGU;->A02:LX/0sGU;

    invoke-static {v0, v14}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    sget-object v1, LX/0HO2;->A01:Ljava/util/Set;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v12, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0HOA;

    if-eqz v12, :cond_8

    iget-object v13, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "request"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-direct {v3, v8, v11}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0uQz;->A00:LX/08am;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0uQz;->A00:LX/08am;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zFk;->A00:LX/0zFk;

    invoke-virtual {v7, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "uvOption"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v12, LX/0HOA;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v15, LX/08uz;->A0Q:LX/08uz;

    sput-object v15, LX/0019;->A00:LX/08uz;

    iget-object v1, v12, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_load_mfarequest_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v7}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-static {v12, v14, v6, v13}, LX/0HOA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BGC;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v7, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0HOA;->A01(LX/0HOA;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    goto :goto_3

    :cond_7
    const-string v0, "unknown"

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :cond_9
    :goto_3
    :try_start_1
    iput-object v9, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0X4C;->A04:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v5, LX/0X4C;->A00:I

    move-object/from16 v0, v16

    invoke-static {v8, v3, v0, v5}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    return-object v2

    :cond_a
    :goto_4
    check-cast v7, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0T43;->A0z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HO2;->A01:Ljava/util/Set;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v11, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0HOA;

    if-eqz v11, :cond_c

    iget-object v13, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v9}, LX/0HPr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct {v3, v8, v7}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v14, v11, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v1, LX/08uz;->A0Q:LX/08uz;

    sput-object v1, LX/0019;->A00:LX/08uz;

    iget-object v5, v11, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_load_mfarequest_success"

    invoke-interface {v5, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-static {v11, v12, v6, v13}, LX/0HOA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BGC;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/0HOA;->A01(LX/0HOA;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    goto :goto_6

    :cond_b
    const-string v0, "unknown"

    goto :goto_5

    :goto_6
    return-object v2

    :cond_c
    return-object v2
    :try_end_1
    .catch LX/08No; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0sWi; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :catch_3
    move-exception v7

    :goto_7
    invoke-static {v8, v7}, LX/0t2g;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0sWi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    goto :goto_a

    :catch_4
    move-exception v7

    :goto_8
    const/4 v2, 0x0

    const-string v1, "WrongFormatError"

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v1, v2, v10}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v0}, LX/0t2g;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0sWi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T43;->A0z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :catch_5
    move-exception v7

    :goto_9
    const/4 v2, 0x0

    const-string v1, "NotAllowedError"

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v1, v2, v10}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v0}, LX/0t2g;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0sWi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T43;->A0z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HO2;->A01:Ljava/util/Set;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_b
    iget-object v5, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0HOA;

    if-eqz v5, :cond_f

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v9}, LX/0HPr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0tfL;

    iget-boolean v0, v0, LX/0tfL;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v4, v0, v10}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-direct {v3, v8, v4}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v10, v5, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v8, LX/08uz;->A0Q:LX/08uz;

    sput-object v8, LX/0019;->A00:LX/08uz;

    iget-object v3, v5, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_load_mfarequest_fail"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-static {v5, v9, v6, v1}, LX/0HOA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BGC;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0HOA;->A01(LX/0HOA;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-object v2

    :cond_e
    const-string v0, "unknown"

    goto :goto_c

    :cond_f
    return-object v2

    :cond_10
    const-string v0, "Failed to parse MfaJavaScriptMessageRequest"

    new-instance v1, LX/08No;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
