.class public final LX/0CeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CeK;


# direct methods
.method public constructor <init>(LX/0CeK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CeY;->A00:LX/0CeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "checkIfAnySamplesReceived"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0CeY;->A00:LX/0CeK;

    iget-object v3, v4, LX/0CeK;->A00:LX/0hDT;

    iget-boolean v0, v4, LX/0CeK;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0CeK;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0CeK;->A0M:Z

    if-eqz v3, :cond_1

    const-string v5, "Timeout while waiting for first samples for muxing"

    const/4 v1, 0x0

    const/16 v0, 0x520b

    new-instance v2, LX/0NVB;

    invoke-direct {v2, v0, v5, v1}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "v"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0CeK;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "_a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0CeK;->A0K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "muxer_first_samples_written"

    invoke-virtual {v2, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "muxer_has_started"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CeK;->A08:Landroid/os/Handler;

    new-instance v0, LX/0nr8;

    invoke-direct {v0, v2, v3, v4}, LX/0nr8;-><init>(LX/0NVB;LX/0hDT;LX/0CeK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_3

    :try_start_1
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    throw v1
.end method
