.class public final Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0gxH;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0gxH;)V
    .locals 0

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;->A00:LX/0gxH;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;->A00:LX/0gxH;

    sget-object v0, LX/0kKQ;->A01:LX/0lU3;

    const/4 v6, 0x2

    new-instance v4, LX/0qZa;

    invoke-direct {v4, v0, v6}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    invoke-static {}, LX/0SVR;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0gxH;->A02:LX/0tnd;

    if-nez v1, :cond_1

    invoke-static {}, LX/0SVR;->A14()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v2, v4}, LX/0Z1t;->A01(Landroid/os/Bundle;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "RESULT_DATA"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eq v2, v5, :cond_3

    const-string v0, "Returned request code "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match what was given "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatePublicKey"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x4

    new-instance v2, LX/0pQv;

    invoke-direct {v2, v0}, LX/0pQv;-><init>(I)V

    new-instance v1, LX/0pQ0;

    invoke-direct {v1, v3, v6}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    invoke-static {v0, v1, v2, p1}, LX/0Z1t;->A02(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_7

    const/16 v0, 0x1014

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v2, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0v2N;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vHr;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v1, LX/0e8c;

    invoke-direct {v1}, LX/0e8c;-><init>()V

    const-string v0, "unknown fido gms exception - "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Y9V;

    invoke-direct {v2, v1, v0}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0xf

    :goto_2
    invoke-static {v1, v2, v3, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A09:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    if-ne v2, v0, :cond_5

    if-eqz v4, :cond_5

    const-string v0, "Unable to get sync account"

    invoke-static {v4, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const-string v1, "Passkey registration was cancelled by the user."

    const/4 v0, 0x3

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Y8H;

    invoke-direct {v2, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/0Y9V;

    invoke-direct {v2, v1, v4}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0W9F;

    invoke-direct {v2, v4, v1}, LX/0W9F;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    const-string v0, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    invoke-static {v0, v1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/0Y8T;

    invoke-direct {v0, v1, v2}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0xb

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0xa

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_8

    invoke-static {}, LX/0SVR;->A15()V

    goto/16 :goto_0

    :goto_3
    return-void

    :cond_8
    new-instance v0, LX/0o3l;

    invoke-direct {v0, v3}, LX/0o3l;-><init>(LX/0gxH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
