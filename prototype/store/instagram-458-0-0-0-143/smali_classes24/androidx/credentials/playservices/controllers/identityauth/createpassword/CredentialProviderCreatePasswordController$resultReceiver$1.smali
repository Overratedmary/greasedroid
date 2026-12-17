.class public final Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0gxE;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0gxE;)V
    .locals 0

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;->A00:LX/0gxE;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;->A00:LX/0gxE;

    sget-object v0, LX/0kKQ;->A01:LX/0lU3;

    new-instance v4, LX/0qZa;

    invoke-direct {v4, v0, v5}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0gxE;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    invoke-static {}, LX/0SVR;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0gxE;->A02:LX/0tnd;

    if-nez v1, :cond_1

    invoke-static {}, LX/0SVR;->A14()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0gxE;->A01:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v2, v4}, LX/0Z1t;->A01(Landroid/os/Bundle;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_3

    const-string v0, "Returned request code "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which does not match what was given "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatePassword"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    new-instance v2, LX/0pQv;

    invoke-direct {v2, v0}, LX/0pQv;-><init>(I)V

    new-instance v1, LX/0pQ0;

    invoke-direct {v1, v3, v5}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gxE;->A01:Landroid/os/CancellationSignal;

    invoke-static {v0, v1, v2, p1}, LX/0Z1t;->A02(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0W9E;

    invoke-direct {v2}, LX/0W9E;-><init>()V

    iget-object v1, v3, LX/0gxE;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
