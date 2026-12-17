.class public final Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0h1t;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0h1t;)V
    .locals 0

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;->A00:LX/0h1t;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 13

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;->A00:LX/0h1t;

    sget-object v0, LX/0kKQ;->A01:LX/0lU3;

    const/4 v6, 0x0

    new-instance v4, LX/0qZa;

    invoke-direct {v4, v0, v6}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v1}, LX/0h1t;->A05()LX/0tnd;

    move-result-object v2

    iget-object v0, v1, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v2, v3, v4}, LX/0Z1t;->A01(Landroid/os/Bundle;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "RESULT_DATA"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eq v2, v5, :cond_1

    const-string v0, "Returned request code "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which  does not match what was given "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BeginSignIn"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-instance v3, LX/0pQv;

    invoke-direct {v3, v0}, LX/0pQv;-><init>(I)V

    new-instance v2, LX/0pQ0;

    invoke-direct {v2, v1, v6}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    invoke-static {v0, v2, v3, p1}, LX/0Z1t;->A03(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0h1t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0wIf;->A01(Landroid/content/Context;)LX/0mZO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mZO;->A0C(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A06:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0W9d;

    invoke-direct {v5, v0, v2}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v3, v5, LX/0W9d;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0W9d;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :goto_0
    throw v4

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    iget-object v7, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    if-eqz v0, :cond_9

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v3, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-nez v0, :cond_6

    instance-of v0, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v0, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    invoke-static {v0, v2}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v4

    goto :goto_0

    :cond_5
    const-string v0, "AuthenticatorResponse expected assertion response but got: "

    invoke-static {v2, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PublicKeyUtility"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0W9Q;

    invoke-direct {v5, v0, v2}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v3, v5, LX/0W9Q;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v4, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    sget-object v0, LX/0v2N;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vHr;

    if-nez v2, :cond_7

    new-instance v2, LX/0e8c;

    invoke-direct {v2}, LX/0e8c;-><init>()V

    const-string v0, "unknown fido gms exception - "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Y9X;

    invoke-direct {v4, v2, v0}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A09:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    if-ne v4, v0, :cond_8

    if-eqz v3, :cond_8

    const-string v0, "Unable to get sync account"

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v2, "Passkey retrieval was cancelled by the user."

    const/16 v0, 0x9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Y8q;

    invoke-direct {v4, v0, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    new-instance v4, LX/0Y9X;

    invoke-direct {v4, v2, v3}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "BeginSignIn"

    const-string v0, "Credential returned but no google Id or password or passkey found"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "When attempting to convert get response, null credential found"

    const/16 v0, 0x23

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Y99;

    invoke-direct {v4, v0, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :goto_4
    move-object v9, v0

    :cond_a
    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    iget-object v0, v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    new-instance v5, LX/0WR5;

    invoke-direct/range {v5 .. v12}, LX/0WR5;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v3, LX/0hLF;

    invoke-direct {v3, v5}, LX/0hLF;-><init>(LX/0jC3;)V

    iget-object v2, v1, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
    :try_end_2
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0ei3; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v4

    iget-object v2, v1, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    const/4 v0, 0x6

    goto :goto_7

    :catch_0
    move-exception v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    const/16 v0, 0x10

    if-ne v2, v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Y8q;

    invoke-direct {v3, v0, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    iget-object v2, v1, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    const/4 v0, 0x4

    goto :goto_7

    :cond_11
    sget-object v0, LX/0kKQ;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Y8r;

    invoke-direct {v3, v0, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    :catch_1
    move-exception v4

    iget-object v2, v1, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    const/4 v0, 0x5

    :goto_7
    invoke-static {v2, v4, v1, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
