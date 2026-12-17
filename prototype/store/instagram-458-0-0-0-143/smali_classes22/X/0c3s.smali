.class public final LX/0c3s;
.super LX/0kvC;
.source ""


# instance fields
.field public A00:LX/0yiB;


# virtual methods
.method public final HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p11}, LX/0kvC;->HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;

    move-result-object v3

    iget-object v0, p0, LX/0c3s;->A00:LX/0yiB;

    iget-object v2, v0, LX/0yiB;->A01:LX/0xcD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0xcD;->A02:Landroid/os/Handler;

    new-instance v0, LX/10mc;

    invoke-direct {v0, v2}, LX/10mc;-><init>(LX/0xcD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v3
.end method

.method public final HoE(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, LX/0kvC;->HoE(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0c3s;->A00:LX/0yiB;

    invoke-virtual {v0}, LX/0yiB;->Ahj()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0c3s;->A00:LX/0yiB;

    invoke-virtual {v0}, LX/0yiB;->Ahj()V

    throw v1
.end method
