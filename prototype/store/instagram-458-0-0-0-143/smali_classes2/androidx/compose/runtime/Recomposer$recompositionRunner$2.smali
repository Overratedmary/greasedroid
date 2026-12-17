.class public final Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x439
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/06Jk;

.field public final synthetic A05:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/06Jk;Landroidx/compose/runtime/Recomposer;LX/0NAF;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A05:Landroidx/compose/runtime/Recomposer;

    iput-object p4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A04:LX/06Jk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A05:Landroidx/compose/runtime/Recomposer;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A04:LX/06Jk;

    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    invoke-direct {v0, v1, v3, p2, v2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(LX/06Jk;Landroidx/compose/runtime/Recomposer;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Dgo;

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v3

    iget-object v10, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A05:Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A03:Ljava/lang/Throwable;

    if-nez v0, :cond_10

    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    if-nez v0, :cond_f

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    invoke-static {v10}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_5

    :cond_1
    monitor-exit v9

    new-instance v0, LX/0pIG;

    invoke-direct {v0, v10, v8}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(LX/1aXn;)LX/0Jql;

    move-result-object v6

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer;->A0G:LX/04bK;

    :cond_2
    sget-object v2, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :try_start_2
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v10}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->EGZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A04:LX/06Jk;

    const/4 v1, 0x0

    new-instance v0, LX/08el;

    invoke-direct {v0, v2, v4, v5, v1}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A03:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A01:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A02:Ljava/lang/Object;

    iput v8, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A00:I

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_1
    invoke-interface {v6}, LX/0Dgo;->dispose()V

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A05:Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    :goto_2
    invoke-interface {v6}, LX/0Dgo;->dispose()V

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->A05:Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    if-ne v0, v3, :cond_6

    iput-object v5, v1, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    :cond_6
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    if-ne v0, v3, :cond_7

    iput-object v5, v1, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    :cond_7
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    monitor-exit v2

    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->A0G:LX/04bK;

    :cond_9
    sget-object v2, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    move-result-object v0

    if-eq v1, v0, :cond_a

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    monitor-exit v2

    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->A0G:LX/04bK;

    :cond_c
    sget-object v2, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    move-result-object v0

    if-eq v1, v0, :cond_d

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    throw v4

    :catchall_3
    move-exception v4

    monitor-exit v2

    throw v4

    :cond_e
    :try_start_7
    const-string v0, "Recomposer shut down"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v0, "Recomposer already running"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1

    :cond_10
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0
.end method
