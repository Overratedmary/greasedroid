.class public final LX/10kB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yjZ;


# direct methods
.method public constructor <init>(LX/0yjZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/10kB;->A00:LX/0yjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/10kB;->A00:LX/0yjZ;

    iget-object v0, v6, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0yjZ;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ACL;

    iget-object v0, v6, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->Bah()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, v6, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->BkN()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4, v3, v0}, LX/1ACL;->G3m(II)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, LX/0yjZ;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0yjZ;->A05:Landroid/os/Handler;

    iget-object v2, v6, LX/0yjZ;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
