.class public final LX/0xgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xgD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xgD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F1m(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0xgD;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v4, :cond_2

    const/16 v0, 0x1014

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    :goto_0
    iget v0, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v0, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v0, v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A07(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-static {v3}, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A06(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "IGACPSecurityKeySignInActivity_handleSuccessful"

    invoke-static {v4, v2, v1, v0, v5}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    const-string v0, "extra_result_code"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_c

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    const-string v0, "FIDO2_ERROR_EXTRA"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v0, v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A07(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v3, v2, v2}, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A07(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/0BDt;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/0BIx;

    move-result-object v0

    iget v5, v0, LX/0BIx;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A04:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_6

    if-nez v2, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_6
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    if-eqz v5, :cond_1e

    :cond_7
    const-string v0, "Billing program info dialog finished with resultCode "

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v6, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-nez v6, :cond_d

    const/4 v2, 0x0

    :goto_2
    iget v5, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const-string v3, "ProxyBillingActivityV2"

    if-eq v5, v0, :cond_b

    if-nez v2, :cond_a

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    :cond_a
    const-string v0, "External offer flow finished with resultCode: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    const/16 v0, 0x86

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "External offer flow finished with error resultCode: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6, v3}, LX/0BDt;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/0BIx;

    move-result-object v0

    iget v5, v0, LX/0BIx;->A00:I

    iget-object v0, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A02:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_3
    if-eqz v5, :cond_1e

    const-string v0, "External offer flow finished with billing responseCode: "

    goto :goto_6

    :cond_c
    const-string v0, "External offer flow result receiver is null"

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_2

    :cond_e
    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v6, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-nez v6, :cond_12

    const/4 v2, 0x0

    :goto_4
    iget v5, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const-string v3, "ProxyBillingActivityV2"

    if-eq v5, v0, :cond_10

    if-nez v2, :cond_f

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    :cond_f
    const-string v0, "Launch external link flow finished with resultCode: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    const/16 v0, 0x86

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Launch external link flow finished with error resultCode: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v6, v3}, LX/0BDt;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/0BIx;

    move-result-object v0

    iget v5, v0, LX/0BIx;->A00:I

    iget-object v0, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A03:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_5
    if-eqz v5, :cond_1e

    const-string v0, "Launch external link flow finished with billing responseCode: "

    :goto_6
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_b

    :cond_11
    const-string v0, "Launch external link flow result receiver is null"

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_4

    :cond_13
    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/0BDt;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/0BIx;

    move-result-object v0

    iget v5, v0, LX/0BIx;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A01:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_14

    if-nez v2, :cond_16

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_14
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    if-eqz v5, :cond_1e

    :cond_15
    const-string v0, "External offer dialog finished with resultCode: "

    goto :goto_a

    :cond_16
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_7

    :cond_17
    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/0BDt;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/0BIx;

    move-result-object v0

    iget v5, v0, LX/0BIx;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A00:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_18

    if-nez v2, :cond_1a

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_18
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_19

    if-eqz v5, :cond_1e

    :cond_19
    const-string v0, "Alternative billing only dialog finished with resultCode "

    goto :goto_a

    :cond_1a
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    :cond_1b
    iget-object v4, p0, LX/0xgD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/0BDt;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/0BIx;

    move-result-object v0

    iget v5, v0, LX/0BIx;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A05:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_1c

    if-nez v2, :cond_1f

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1c
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1d

    if-eqz v5, :cond_1e

    :cond_1d
    const-string v0, "Subscription management action finished with resultCode: "

    :goto_a
    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-static {v1, v5}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_c
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1f
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_9
.end method
