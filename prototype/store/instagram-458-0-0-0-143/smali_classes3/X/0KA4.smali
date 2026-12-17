.class public final LX/0KA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALN;


# instance fields
.field public final synthetic A00:LX/0LKD;


# direct methods
.method public constructor <init>(LX/0LKD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0KA4;->A00:LX/0LKD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5d()V
    .locals 3

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v1, v0, LX/06My;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/06My;->A07:LX/0Lhb;

    monitor-exit v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v2, LX/06Ni;

    iget-object v1, v2, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/06Ni;->A01:LX/05Ri;

    iget-boolean v0, v0, LX/05Ri;->A07:Z

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Lb;->A00:LX/0Lrn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lrn;->G8u()V

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final FvY()V
    .locals 1

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v0, v0, LX/0Z58;->A0M:LX/0Ljx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ljx;->Gf1()V

    :cond_0
    return-void
.end method

.method public final G14(J)V
    .locals 3

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/05M9;

    invoke-direct {v0, v2, p1, p2}, LX/05M9;-><init>(LX/05Qa;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G1A()V
    .locals 2

    iget-object v1, p0, LX/0KA4;->A00:LX/0LKD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LKD;->A04:Z

    return-void
.end method

.method public final GJH()V
    .locals 2

    iget-object v1, p0, LX/0KA4;->A00:LX/0LKD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LKD;->A05:Z

    return-void
.end method

.method public final GXZ(IJJ)V
    .locals 8

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v0, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0LaB;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0LaB;-><init>(LX/05Qa;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 3

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxj;

    invoke-direct {v0, v2, p1}, LX/0Kxj;-><init>(LX/05Qa;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecAudioRenderer"

    const-string v0, "Audio sink error"

    invoke-static {v1, v0, p1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxk;

    invoke-direct {v0, v2, p1}, LX/0Kxk;-><init>(LX/05Qa;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioTrackInitialized(LX/05C8;)V
    .locals 3

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/05D0;

    invoke-direct {v0, v2, p1}, LX/05D0;-><init>(LX/05Qa;LX/05C8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioTrackReleased(LX/05C8;)V
    .locals 3

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/048Y;

    invoke-direct {v0, v2, p1}, LX/048Y;-><init>(LX/05Qa;LX/05C8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v0, p0, LX/0KA4;->A00:LX/0LKD;

    iget-object v2, v0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/05D1;

    invoke-direct {v0, v2, p1}, LX/05D1;-><init>(LX/05Qa;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
