.class public final LX/04bO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/PausableMonotonicFrameClock;

.field public final synthetic A01:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/PausableMonotonicFrameClock;Landroidx/compose/runtime/Recomposer;LX/01vk;LX/1aA8;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/04bO;->A03:LX/1aA8;

    iput-object p1, p0, LX/04bO;->A00:Landroidx/compose/runtime/PausableMonotonicFrameClock;

    iput-object p2, p0, LX/04bO;->A01:Landroidx/compose/runtime/Recomposer;

    iput-object p3, p0, LX/04bO;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v6, p0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/04bO;->A01:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->A0l()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/04bO;->A01:Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, Landroidx/compose/runtime/Recomposer;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/04bO;->A00:Landroidx/compose/runtime/PausableMonotonicFrameClock;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:Landroidx/compose/runtime/Latch;

    iget-object v5, v1, Landroidx/compose/runtime/Latch;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v1, Landroidx/compose/runtime/Latch;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    if-nez v0, :cond_1

    iget-object v4, v1, Landroidx/compose/runtime/Latch;->A00:Ljava/util/List;

    iget-object v0, v1, Landroidx/compose/runtime/Latch;->A01:Ljava/util/List;

    iput-object v0, v1, Landroidx/compose/runtime/Latch;->A00:Ljava/util/List;

    iput-object v4, v1, Landroidx/compose/runtime/Latch;->A01:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/runtime/Latch;->A02:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :goto_1
    monitor-exit v5

    :cond_2
    iget-object v1, p0, LX/04bO;->A01:Landroidx/compose/runtime/Recomposer;

    iget-object v5, v1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v1, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/runtime/Recomposer;->A07:Z

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit v5

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/04bO;->A03:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v8, p0, LX/04bO;->A02:LX/01vk;

    iget-object v5, p0, LX/04bO;->A01:Landroidx/compose/runtime/Recomposer;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/08fK;

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    :pswitch_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
