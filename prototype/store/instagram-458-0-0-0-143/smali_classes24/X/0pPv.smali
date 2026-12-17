.class public final LX/0pPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pPv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pPv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pPv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pPv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pPv;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0pPv;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pPv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, p0, LX/0pPv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object v3, p0, LX/0pPv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ssN;

    iget-object v2, p0, LX/0pPv;->A03:Ljava/lang/Object;

    check-cast p1, LX/0NAF;

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0m3G;

    invoke-direct {v1, p1}, LX/0m3G;-><init>(LX/0NAF;)V

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    new-instance v0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;-><init>(LX/0NAF;)V

    invoke-interface {v3, v0, v2}, LX/0ssN;->ApF(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0pPv;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/os/CancellationSignal;

    iget-object v6, p0, LX/0pPv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YV4;

    iget-object v5, p0, LX/0pPv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pPv;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    invoke-static {v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0YV4;->A00:Landroid/content/Context;

    const-class v0, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v6, LX/0YV4;->A03:Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;

    const-string v0, "BEGIN_SIGN_IN"

    invoke-virtual {v6, v2, v1, v0}, LX/0kKQ;->A04(Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;->pendingIntent:Landroid/app/PendingIntent;

    const-string v0, "EXTRA_FLOW_PENDING_INTENT"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x1d

    invoke-static {v7, v4, v5, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0pPv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    iget-object v8, p0, LX/0pPv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0YV3;

    iget-object v3, p0, LX/0pPv;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pPv;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;

    iget-object v5, p1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->pendingIntent:Landroid/app/PendingIntent;

    iget-object v7, p1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->createCredentialResponse:Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    if-nez v5, :cond_3

    if-nez v7, :cond_4

    const/16 v0, 0x1b

    :goto_1
    new-instance v5, LX/0pP9;

    invoke-direct {v5, v2, v3, v0}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v9, v8, LX/0YV3;->A00:Landroid/content/Context;

    const-class v0, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v8, LX/0YV3;->A03:Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v1, v0}, LX/0kKQ;->A04(Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    const-string v0, "EXTRA_FLOW_PENDING_INTENT"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v9, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x7

    new-instance v0, LX/0U9S;

    invoke-direct {v0, v8, v1}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    if-eqz v7, :cond_0

    :cond_4
    iget-object v1, v7, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->type:Ljava/lang/String;

    iget-object v0, v7, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->data:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0hLD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0hLD;

    move-result-object v1

    instance-of v0, v1, LX/0W9F;

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-instance v5, LX/0pP2;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0pP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-nez v5, :cond_0

    const/16 v0, 0x1c

    goto :goto_1
.end method
