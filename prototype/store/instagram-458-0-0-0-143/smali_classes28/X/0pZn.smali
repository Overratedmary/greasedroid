.class public final LX/0pZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06tA;

.field public A02:LX/0vaW;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0pZn;->A02:LX/0vaW;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pZn;->A02:LX/0vaW;

    iget-object v0, v2, LX/0vaW;->A02:LX/0vBf;

    iget-object v0, v0, LX/0vBf;->A00:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0pZn;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0vaW;->A01:LX/06i0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, LX/0pZn;->A01:LX/06tA;

    iget-object v0, v2, LX/0vaW;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v0}, LX/079z;->A06(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 5

    iget-object v1, p0, LX/0pZn;->A02:LX/0vaW;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0vaW;->A04:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0pZn;->A01:LX/06tA;

    iget-object v2, v1, LX/0vaW;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    monitor-enter v3

    :try_start_0
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/06tA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
