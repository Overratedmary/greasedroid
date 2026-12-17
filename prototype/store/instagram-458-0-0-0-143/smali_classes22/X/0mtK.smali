.class public final synthetic LX/0mtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eQR;


# direct methods
.method public synthetic constructor <init>(LX/0eQR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mtK;->A00:LX/0eQR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mtK;->A00:LX/0eQR;

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0eQR;->A03:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A02:LX/0eJ3;

    iget-object v0, v2, LX/0eJ3;->A01:LX/0e8A;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0eQR;->A00:LX/0iRZ;

    iget-object v0, v2, LX/0eJ3;->A02:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iRZ;->A01(Ljava/lang/String;)LX/0e8A;

    move-result-object v0

    iput-object v0, v2, LX/0eJ3;->A01:LX/0e8A;

    goto :goto_1
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0eQR;->A05:LX/0hsK;

    iget-object v0, v0, LX/0hsK;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
