.class public final Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/003g;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    new-instance v2, LX/006f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0xgD;

    invoke-direct {v0, p0, v1}, LX/0xgD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A00:LX/003g;

    const-string v0, "IGACPSecurityKeySignInActivity"

    iput-object v0, p0, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;)Lorg/json/JSONObject;
    .locals 6

    sget-object v1, LX/0lTJ;->A02:LX/0lTJ;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/10ZO;

    invoke-virtual {v0}, LX/10ZO;->A04()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/10ZO;

    invoke-virtual {v0}, LX/10ZO;->A04()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/10ZO;

    invoke-virtual {v0}, LX/10ZO;->A04()[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/10ZO;

    invoke-static {v0}, LX/0V7t;->A1X(LX/10ZO;)[B

    move-result-object v1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "authenticator_data"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "client_data_json"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "signature"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, [B->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "user_handle"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0lTJ;->A03:LX/0lTJ;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/10ZO;

    invoke-virtual {v0}, LX/10ZO;->A04()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "raw_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "public-key"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "IGACPSecurityKeySignInActivity_handleFailure"

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    const-string v0, "extra_result_error_code"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "extra_result_error_message"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "IGACPSecurityKeySignInActivity_onBackPressed"

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x2e65e97a

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    move-object v9, p0

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_challenge"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "extra_rpid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "extra_allow_credentials"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v0, v2, v1, v5}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A00:Landroid/os/ResultReceiver;

    iput-object v0, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A09:[B

    iput-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A04:Ljava/lang/Double;

    iput-object v7, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A07:Ljava/lang/String;

    iput-object v6, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A08:Ljava/util/List;

    iput-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A05:Ljava/lang/Integer;

    iput-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A02:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A06:Ljava/lang/Long;

    iput-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0mKO;->A00:LX/04UX;

    sget-object v11, LX/0Gx1;->A00:LX/0GDM;

    new-instance v2, LX/04Ut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/04Uw;

    invoke-direct {v13, v1, v2}, LX/04Uw;-><init>(Landroid/os/Looper;LX/17yC;)V

    new-instance v8, LX/0mKO;

    move-object v10, p0

    invoke-direct/range {v8 .. v13}, LX/0dVI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0zAU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0zAU;->A00:LX/0mKO;

    iput-object v4, v1, LX/0zAU;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x1520

    iput v0, v2, LX/04VV;->A00:I

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0zjK;

    invoke-direct {v0, p0, v1}, LX/0zjK;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0zkG;

    invoke-direct {v0, p0}, LX/0zkG;-><init>(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;)V

    invoke-virtual {v2, v0, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A01:Ljava/lang/String;

    const-string v0, "Unable to create the PublicKeyCredentialRequestOptions empty parameters"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v0}, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A07(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A01:Ljava/lang/String;

    const-string v0, "Unable to create the PublicKeyCredentialRequestOptions missing parameters"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v0}, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A07(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    const v0, 0xc46efb1

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method
