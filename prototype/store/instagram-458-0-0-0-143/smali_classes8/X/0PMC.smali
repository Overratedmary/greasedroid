.class public final LX/0PMC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.visualdiscovery.postclick.PostClickLayerCoordinator$install$9"
    f = "PostClickLayerCoordinator.kt"
    l = {
        0x1e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0BtS;

.field public final synthetic A04:LX/0HuY;

.field public final synthetic A05:LX/0N9K;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0BtS;LX/0HuY;LX/0N9K;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0PMC;->A06:Ljava/util/List;

    iput-boolean p6, p0, LX/0PMC;->A08:Z

    iput-object p3, p0, LX/0PMC;->A05:LX/0N9K;

    iput-boolean p7, p0, LX/0PMC;->A07:Z

    iput-object p1, p0, LX/0PMC;->A03:LX/0BtS;

    iput-object p2, p0, LX/0PMC;->A04:LX/0HuY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v4, p0, LX/0PMC;->A06:Ljava/util/List;

    iget-boolean v6, p0, LX/0PMC;->A08:Z

    iget-object v3, p0, LX/0PMC;->A05:LX/0N9K;

    iget-boolean v7, p0, LX/0PMC;->A07:Z

    iget-object v1, p0, LX/0PMC;->A03:LX/0BtS;

    iget-object v2, p0, LX/0PMC;->A04:LX/0HuY;

    new-instance v0, LX/0PMC;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0PMC;-><init>(LX/0BtS;LX/0HuY;LX/0N9K;Ljava/util/List;LX/0NAF;ZZ)V

    iput-object p1, v0, LX/0PMC;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/0PMC;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PMC;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0PMC;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-boolean v0, p0, LX/0PMC;->A08:Z

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0PMC;->A05:LX/0N9K;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0N9K;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v9, LX/0N9K;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v9, LX/0N9K;->A03:Ljava/util/HashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v8

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, LX/0N9K;->A01(Ljava/lang/String;)Landroid/graphics/RectF;

    goto :goto_1

    :cond_1
    const/16 v5, 0xd

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v10, v9, v5}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0N9K;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    monitor-enter v8

    const/4 v0, 0x0

    if-eqz v5, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v8

    if-eqz v5, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    :goto_1
    monitor-exit v7

    :cond_4
    iget-boolean v0, p0, LX/0PMC;->A07:Z

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0PMC;->A05:LX/0N9K;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0N9K;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-object v8, v9, LX/0N9K;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v6, v9, LX/0N9K;->A05:Ljava/util/HashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v8

    if-eqz v0, :cond_5

    iget-object v5, v9, LX/0N9K;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v9, LX/0N9K;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v5

    goto :goto_2

    :cond_5
    const/16 v5, 0xe

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v10, v9, v5}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0N9K;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7L;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_2
    monitor-exit v7

    :cond_6
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v9, p0, LX/0PMC;->A03:LX/0BtS;

    iget-object v0, v9, LX/0BtS;->A0c:LX/0NaO;

    iget-object v7, p0, LX/0PMC;->A04:LX/0HuY;

    iget-object v8, p0, LX/0PMC;->A05:LX/0N9K;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0PME;

    invoke-direct/range {v6 .. v12}, LX/0PME;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, p0, LX/0PMC;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0PMC;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0PMC;->A00:I

    invoke-static {p0, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PMC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v5

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    :try_start_d
    move-exception v0

    monitor-exit v8

    goto :goto_4

    :goto_3
    monitor-exit v8

    :goto_4
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
