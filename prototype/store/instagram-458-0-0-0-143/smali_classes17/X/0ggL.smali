.class public final LX/0ggL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cBa;


# direct methods
.method public constructor <init>(LX/0cBa;)V
    .locals 0

    iput-object p1, p0, LX/0ggL;->A00:LX/0cBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ggL;->A00:LX/0cBa;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0cBa;->A0Q:Z

    iget-boolean v0, v3, LX/0cBa;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, LX/0blE;->A0S:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0blE;->A0U:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v3, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    :cond_0
    return-void
.end method
