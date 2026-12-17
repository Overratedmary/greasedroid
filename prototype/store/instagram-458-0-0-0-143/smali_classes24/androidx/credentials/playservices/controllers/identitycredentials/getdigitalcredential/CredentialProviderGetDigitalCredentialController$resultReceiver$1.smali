.class public final Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0YX9;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0YX9;)V
    .locals 0

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController$resultReceiver$1;->A00:LX/0YX9;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController$resultReceiver$1;->A00:LX/0YX9;

    sget-object v1, LX/0kKQ;->A01:LX/0lU3;

    const/4 v0, 0x7

    new-instance v3, LX/0qZa;

    invoke-direct {v3, v1, v0}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0YX9;->A04:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0YX9;->A02:LX/0tnd;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0YX9;->A01:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v2, v3}, LX/0Z1t;->A01(Landroid/os/Bundle;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v1, "RESULT_DATA"

    const-class v0, Landroid/content/Intent;

    invoke-static {p2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iget-object v6, v4, LX/0YX9;->A04:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_1

    iget-object v5, v4, LX/0YX9;->A02:LX/0tnd;

    if-eqz v5, :cond_4

    iget-object v4, v4, LX/0YX9;->A01:Landroid/os/CancellationSignal;

    move v8, p1

    invoke-static/range {v3 .. v8}, LX/0jGy;->A00(Landroid/content/Intent;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0SVR;->A15()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0SVR;->A14()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0SVR;->A15()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0SVR;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
