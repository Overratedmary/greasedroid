.class public final LX/0Q0h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0QPZ;->A01:LX/0QPZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QPZ;->A00:LX/0JIh;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JIh;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JIh;->A03:LX/0Wro;

    iput-object v0, v1, LX/0JIh;->A05:LX/07B9;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0QPZ;->A01:LX/0QPZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
