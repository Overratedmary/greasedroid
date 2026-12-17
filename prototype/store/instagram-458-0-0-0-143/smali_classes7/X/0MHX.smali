.class public final LX/0MHX;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0MHX;->$t:I

    iput-object p2, p0, LX/0MHX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MHX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0MHX;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    iget-object v1, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, LX/0LC3;->A00:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v0, 0x2710

    new-instance v1, LX/0LLT;

    invoke-direct {v1, v0, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    const-string v0, "high"

    invoke-static {v1, v3, v0, v2}, LX/0LIX;->A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f0B;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    new-instance v0, LX/0nPY;

    invoke-direct {v0, v2, p1}, LX/0nPY;-><init>(LX/0f0B;Ljava/lang/Exception;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    iget-object v1, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CP1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CP1;->Aif(LX/0f0B;)Z

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CSp;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0CSp;->A0E:Z

    const/16 v0, 0x16

    invoke-static {p1, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-virtual {v2, v0, p1}, LX/0CSp;->A01(LX/0qNM;Ljava/lang/Exception;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    :goto_1
    iget-object v3, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVN;

    iget-object v1, v3, LX/0CVN;->A00:LX/0QNy;

    if-eqz v1, :cond_1

    sget-object v0, LX/0COz;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v3, LX/0CVN;->A07:LX/0CSL;

    iget-object v1, v2, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CSL;->A00:LX/0pUa;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v3, LX/0CVN;->A00:LX/0QNy;

    iput-object v0, v3, LX/0CVN;->A01:Ljava/util/UUID;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    invoke-static {v0}, LX/0COp;->A02(LX/0COp;)V

    iget-object v0, v0, LX/0COp;->A0E:LX/0kvS;

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, p1}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    iget-object v0, v0, LX/0COp;->A0W:LX/0GcR;

    invoke-static {v0, p1}, LX/0ftw;->A00(LX/0GcR;Ljava/lang/Exception;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, v1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0MHX;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LX/0B0c;

    iget-object v3, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVN;

    iget-object v0, v3, LX/0CVN;->A07:LX/0CSL;

    iget-object v2, v3, LX/0CVN;->A05:LX/0pUa;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_2
    check-cast p1, LX/0B0c;

    iget-object v3, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVN;

    :cond_0
    :goto_1
    iput-object p1, v3, LX/0CVN;->A08:LX/0B0c;

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera disconnected successfully"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, LX/0LC3;->A00:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0LIX;->A01(LX/0V4v;I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iput-object p1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iput-object p1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-static {v1, v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0f0B;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CSp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CSp;->A0E:Z

    return-void

    :pswitch_8
    const/4 v4, 0x0

    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0f0B;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVN;

    iget-object v1, v3, LX/0CVN;->A00:LX/0QNy;

    if-eqz v1, :cond_2

    sget-object v0, LX/0COz;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v3, LX/0CVN;->A07:LX/0CSL;

    iget-object v1, v2, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iput-object v4, v2, LX/0CSL;->A00:LX/0pUa;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, v3, LX/0CVN;->A00:LX/0QNy;

    iput-object v4, v3, LX/0CVN;->A01:Ljava/util/UUID;

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_9
    check-cast p1, LX/0iZx;

    iget-object v0, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    invoke-static {v0}, LX/0COp;->A02(LX/0COp;)V

    iget-object v0, v0, LX/0COp;->A0E:LX/0kvS;

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, p1}, LX/0qEF;->Gb5(LX/0iZx;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0MHX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f0B;

    iget-object v0, p0, LX/0MHX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_3
    .end packed-switch
.end method
