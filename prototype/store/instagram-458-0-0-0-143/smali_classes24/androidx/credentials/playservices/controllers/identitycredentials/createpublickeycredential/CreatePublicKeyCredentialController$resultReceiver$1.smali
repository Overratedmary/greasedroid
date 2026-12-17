.class public final Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0YV3;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0YV3;)V
    .locals 0

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;->A00:LX/0YV3;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;->A00:LX/0YV3;

    sget-object v0, LX/0kKQ;->A01:LX/0lU3;

    const/4 v5, 0x5

    new-instance v3, LX/0qZa;

    invoke-direct {v3, v0, v5}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    invoke-static {}, LX/0SVR;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0YV3;->A02:LX/0tnd;

    if-nez v1, :cond_1

    invoke-static {}, LX/0SVR;->A14()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0YV3;->A01:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v2, v3}, LX/0Z1t;->A01(Landroid/os/Bundle;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v1, "RESULT_DATA"

    const-class v0, Landroid/content/Intent;

    invoke-static {p2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-eq v2, v6, :cond_3

    const-string v0, "Returned request code "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match what was given "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatePublicKey"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x7

    new-instance v2, LX/0pQv;

    invoke-direct {v2, v0}, LX/0pQv;-><init>(I)V

    new-instance v1, LX/0pQ0;

    invoke-direct {v1, v4, v5}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0YV3;->A01:Landroid/os/CancellationSignal;

    invoke-static {v0, v1, v2, p1}, LX/0Z1t;->A02(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_4

    iget-object v3, v4, LX/0YV3;->A01:Landroid/os/CancellationSignal;

    const/4 v0, 0x6

    new-instance v2, LX/0U9S;

    invoke-direct {v2, v4, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3, v2}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/16 v0, 0xba

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jEL;->A00(Landroid/content/Intent;Ljava/lang/String;)LX/0hLD;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v4, LX/0YV3;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x19

    :goto_2
    new-instance v2, LX/0pP9;

    invoke-direct {v2, v1, v4, v0}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0jEL;->A02(Landroid/content/Intent;)LX/0ht3;

    move-result-object v1

    iget-object v3, v4, LX/0YV3;->A01:Landroid/os/CancellationSignal;

    const/16 v0, 0x1a

    goto :goto_2
.end method
