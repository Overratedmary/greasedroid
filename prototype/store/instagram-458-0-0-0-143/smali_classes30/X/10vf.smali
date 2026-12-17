.class public final synthetic LX/10vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/18wi;

.field public final synthetic A01:LX/0g6J;


# direct methods
.method public synthetic constructor <init>(LX/18wi;LX/0g6J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10vf;->A01:LX/0g6J;

    iput-object p1, p0, LX/10vf;->A00:LX/18wi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10vf;->A01:LX/0g6J;

    iget-object v3, p0, LX/10vf;->A00:LX/18wi;

    iget-object v2, v4, LX/0g6J;->A01:LX/0u2a;

    iget-object v1, v2, LX/0u2a;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0u2a;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0u2a;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0uAw;->A08(LX/18wi;)V

    iget-object v0, v4, LX/0g6J;->A03:LX/0sfZ;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, v3}, LX/0uAw;->A04(LX/18wi;)V

    return-void

    :cond_0
    const-string v0, "["

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, v1}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
