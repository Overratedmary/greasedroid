.class public final LX/02KZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/0AyY;

.field public A02:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;

.field public A03:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/1aA8;

.field public A07:LX/0kTA;

.field public volatile A08:LX/0V6K;

.field public volatile A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

.field public volatile A0A:LX/0LJX;


# direct methods
.method public static final A00(LX/02KZ;)V
    .locals 3

    iget-object v1, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->setCameraOutputSurface(Landroid/view/Surface;II)V

    :cond_0
    iget-object v1, p0, LX/02KZ;->A01:LX/0AyY;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Oqy;->A00:LX/0Oqy;

    invoke-virtual {v1, v0}, LX/0AyY;->HRE(LX/0Po0;)V

    :cond_1
    iget-object v0, p0, LX/02KZ;->A01:LX/0AyY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AyY;->detach()V

    :cond_2
    iput-object v2, p0, LX/02KZ;->A01:LX/0AyY;

    iget-object v0, p0, LX/02KZ;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v2, p0, LX/02KZ;->A00:Landroid/view/Surface;

    return-void
.end method

.method public static final A01(LX/02KZ;)V
    .locals 5

    const-string v4, "Resetting zoom level from "

    :try_start_0
    iget-object v3, p0, LX/02KZ;->A07:LX/0kTA;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0kTA;->A02()I

    move-result v2

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v1

    check-cast v1, LX/0b9X;

    invoke-static {v1}, LX/0b9X;->A0A(LX/0b9X;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->E1P()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v1

    check-cast v1, LX/0b9X;

    invoke-static {v1}, LX/0b9X;->A0A(LX/0b9X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QPk;->Hdz(LX/0f0B;I)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to reset zoom level: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final configure(LX/0qOI;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0kTA;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, LX/0kTA;

    :goto_0
    iput-object v1, p0, LX/02KZ;->A07:LX/0kTA;

    sget-object v1, LX/0CM1;->A03:LX/0CMO;

    invoke-interface {p1, v1}, LX/0qOI;->BJr(LX/0CMO;)LX/0QQg;

    move-result-object v2

    instance-of v1, v2, LX/0LJX;

    if-eqz v1, :cond_1

    check-cast v2, LX/0LJX;

    :goto_1
    iput-object v2, p0, LX/02KZ;->A0A:LX/0LJX;

    iget-object v1, p0, LX/02KZ;->A07:LX/0kTA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kTA;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    :cond_0
    iput-object v0, p0, LX/02KZ;->A08:LX/0V6K;

    iget-object v1, p0, LX/02KZ;->A0A:LX/0LJX;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Ork;

    invoke-direct {v0, v1, p0}, LX/0Ork;-><init>(LX/0LJX;LX/02KZ;)V

    iput-object v0, p0, LX/02KZ;->A02:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;

    iget-object v3, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/0M8d;

    invoke-direct {v2, p0, v0}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->configureCameraSourcesCallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const-string v1, "MultiInputCoordinator is null in ComponentManager"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    return-void
.end method

.method public final isWearableInputActive()Z
    .locals 3

    iget-object v2, p0, LX/02KZ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/02KZ;->A01:LX/0AyY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onLiteCameraStarted()V
    .locals 9

    iget-object v0, p0, LX/02KZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v8

    iget-object v0, p0, LX/02KZ;->A03:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraEnabled()Z

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_0
    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/02KZ;->A03:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v0, p0, LX/02KZ;->A0A:LX/0LJX;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const-string v0, "onLiteCameraStarted: shouldSwitchToWearableCamera="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consumedPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", heraHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiInputCoordinator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OFz;->A00(ILjava/lang/String;)V

    iget-object v1, p0, LX/02KZ;->A02:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;

    const-string v0, "cameraSourceSwitchListener"

    if-eqz v3, :cond_6

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_5
    invoke-interface {v1, v6}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;->onSwitchToWearableCamera(Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v1, "Failed to switch to wearable camera"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1, v4}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;->onSwitchToHostCamera(Z)Z

    move-result v2

    :cond_8
    :goto_1
    const-string v1, "onLiteCameraStarted: switch result="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OFz;->A00(ILjava/lang/String;)V

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->restartCameraSource()V

    :cond_9
    iget-object v0, p0, LX/02KZ;->A03:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->updateActiveCameraOnSwitchComplete(Z)V

    return-void

    :cond_a
    return-void
.end method

.method public final onLiteCameraStopped()V
    .locals 2

    const-string v1, "onLiteCameraStopped"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    iget-object v1, p0, LX/02KZ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/02KZ;->A00(LX/02KZ;)V

    iget-object v0, p0, LX/02KZ;->A0A:LX/0LJX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LJX;->A0C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->stopCameraSource()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final registerHostCameras(Ljava/util/List;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "register host cameras"

    invoke-static {v1, v0}, LX/0OFz;->A00(ILjava/lang/String;)V

    iget-object v3, p0, LX/02KZ;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0SSS;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final release()V
    .locals 3

    const-string v1, "onLiteCameraDestroyed"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    iget-object v2, p0, LX/02KZ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/02KZ;->A00(LX/02KZ;)V

    iget-object v0, p0, LX/02KZ;->A0A:LX/0LJX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LJX;->A0C()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/02KZ;->A0A:LX/0LJX;

    iput-object v1, p0, LX/02KZ;->A08:LX/0V6K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->configureCameraSourcesCallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/02KZ;->A09:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->stopCameraSource()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final shouldSwitchToWearableCamera()Z
    .locals 5

    iget-object v0, p0, LX/02KZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v0, p0, LX/02KZ;->A03:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/02KZ;->A03:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string v0, "shouldSwitchToWearableCamera: callManager="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0OFz;->A00(ILjava/lang/String;)V

    return v2

    :cond_2
    const/4 v2, 0x0

    if-eqz v4, :cond_0

    goto :goto_0
.end method
