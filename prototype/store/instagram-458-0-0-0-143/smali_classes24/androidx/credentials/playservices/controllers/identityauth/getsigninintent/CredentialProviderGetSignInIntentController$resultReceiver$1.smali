.class public final Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0YY3;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0YY3;)V
    .locals 0

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;->A00:LX/0YY3;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 12

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;->A00:LX/0YY3;

    sget-object v0, LX/0kKQ;->A01:LX/0lU3;

    const/4 v5, 0x3

    new-instance v4, LX/0qZa;

    invoke-direct {v4, v0, v5}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/0YY3;->A02:LX/0tnd;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v3, v4}, LX/0Z1t;->A01(Landroid/os/Bundle;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "RESULT_DATA"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eq v3, v6, :cond_1

    const-string v0, "Returned request code "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which  does not match what was given "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetSignInIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x5

    new-instance v3, LX/0pQv;

    invoke-direct {v3, v0}, LX/0pQv;-><init>(I)V

    new-instance v1, LX/0pQ0;

    invoke-direct {v1, v2, v5}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    invoke-static {v0, v1, v3, p1}, LX/0Z1t;->A03(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0YY3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0wIf;->A01(Landroid/content/Context;)LX/0mZO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mZO;->A0C(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    iget-object v6, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0ei3; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v4, LX/0WR5;

    invoke-direct/range {v4 .. v11}, LX/0WR5;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0hLF;

    invoke-direct {v3, v4}, LX/0hLF;-><init>(LX/0jC3;)V

    iget-object v1, v2, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x11

    invoke-static {v1, v3, v2, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_7
    const-string v1, "GetSignInIntent"

    const-string v0, "Credential returned but no google Id found"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "When attempting to convert get response, null credential found"

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v0

    goto :goto_0

    :catch_0
    const-string v0, "When attempting to convert get response, null Google ID Token found"

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0ei3; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v4

    iget-object v1, v2, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x13

    goto :goto_2

    :catch_2
    move-exception v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Y8q;

    invoke-direct {v3, v0, v1}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x12

    goto :goto_2

    :cond_9
    sget-object v0, LX/0kKQ;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Y8r;

    invoke-direct {v3, v0, v1}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v4

    iget-object v1, v2, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x14

    :goto_2
    invoke-static {v1, v4, v2, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_a
    invoke-static {}, LX/0SVR;->A15()V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0SVR;->A14()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
