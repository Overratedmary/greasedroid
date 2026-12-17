.class public final LX/0cij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkL;


# instance fields
.field public final synthetic A00:LX/0biZ;


# direct methods
.method public constructor <init>(LX/0biZ;)V
    .locals 0

    iput-object p1, p0, LX/0cij;->A00:LX/0biZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized FbO()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0cij;->A00:LX/0biZ;

    invoke-static {v0}, LX/0biZ;->A04(LX/0biZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fmv()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0cij;->A00:LX/0biZ;

    invoke-virtual {v0}, LX/0biZ;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GA1()V
    .locals 1

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public final declared-synchronized GWC()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0cij;->A00:LX/0biZ;

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    iget-object v4, v1, LX/0biZ;->A07:LX/0aTI;

    iget-object v0, v4, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0aTI;->A06:LX/0tlO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RingtoneMediaPlayer"

    const-string v0, "MediaPlayer paused"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
