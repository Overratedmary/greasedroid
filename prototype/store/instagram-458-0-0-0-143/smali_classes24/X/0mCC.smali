.class public final LX/0mCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssL;


# instance fields
.field public final synthetic A00:LX/0lYY;

.field public final synthetic A01:LX/0Ivk;


# direct methods
.method public constructor <init>(LX/0lYY;LX/0Ivk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mCC;->A01:LX/0Ivk;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0mCC;->A00:LX/0lYY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G25(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0Z5H;)V
    .locals 5

    iget-object v2, p0, LX/0mCC;->A00:LX/0lYY;

    iget-object v1, v2, LX/0lYY;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, v2}, LX/0lYY;->A02(LX/0Lzc;LX/0lYY;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v2, LX/0lYY;->A00:Landroid/os/Handler;

    new-instance v0, LX/0p0F;

    invoke-direct {v0, p2, p1, v2}, LX/0p0F;-><init>(LX/0Lzc;Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0lYY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0mCC;->A01:LX/0Ivk;

    iget-object v4, v0, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v3, v0, LX/0Ivk;->A09:LX/0lYY;

    iget-object v0, p2, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v2

    iget-object v1, v3, LX/0lYY;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1E;

    iget-object v0, v0, LX/0o1E;->A00:LX/0Lzc;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0lYY;->A06(LX/0Lzc;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
