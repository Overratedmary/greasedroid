.class public final LX/05Fa;
.super LX/06p4;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/05Fa;->A00:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, LX/05Fa;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/05Fa;->A00:I

    new-instance v3, LX/05Jz;

    invoke-direct {v3}, LX/05Jz;-><init>()V

    iget-object v2, v3, LX/01a1;->A00:Ljava/util/Map;

    const-string/jumbo v1, "live_low_memory_selections"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/06p4;->A02(LX/05Jz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
