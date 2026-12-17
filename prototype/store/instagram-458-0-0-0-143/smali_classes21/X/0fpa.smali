.class public abstract LX/0fpa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/util/Set;)V
    .locals 4

    instance-of v0, p0, LX/0WYf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0WYf;

    iget-object v0, v1, LX/0WYf;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpa;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0WYf;->A00:LX/05bq;

    invoke-virtual {v0, v1}, LX/05bq;->A04(LX/0fpa;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0WZ9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WZ9;

    invoke-static {}, LX/009d;->A00()LX/009d;

    move-result-object v2

    iget-object v0, v0, LX/0WZ9;->A00:Landroidx/room/RoomTrackingLiveData;

    new-instance v1, LX/0myR;

    invoke-direct {v1, v0}, LX/0myR;-><init>(Landroidx/room/RoomTrackingLiveData;)V

    invoke-virtual {v2}, LX/009c;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0myR;->run()V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0WZ8;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0WZ8;->A00:LX/0fzi;

    iget-object v0, v1, LX/0fzi;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, v1, LX/0fzi;->A04:Landroidx/room/IMultiInstanceInvalidationService;

    if-eqz v2, :cond_0

    iget v1, v1, LX/0fzi;->A00:I

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroidx/room/IMultiInstanceInvalidationService;->ANZ(I[Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v0, p1}, LX/0fpa;->A00(Ljava/util/Set;)V

    return-void

    :cond_4
    invoke-virtual {v2, v1}, LX/009c;->A02(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Cannot broadcast invalidation"

    const-string v0, "ROOM"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
