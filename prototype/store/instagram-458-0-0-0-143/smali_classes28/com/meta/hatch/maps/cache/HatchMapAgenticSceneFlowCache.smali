.class public final Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ogQ;

.field public A01:LX/0vnA;

.field public A02:LX/0qPm;

.field public A03:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/1aA8;


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x19

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0UZ5;

    iget v2, v6, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0UZ5;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0UZ5;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v3, LX/021X;

    iget-object p1, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v4, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Glm;->A00:LX/1Glm;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1ASl;->A00:LX/1ASl;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {p1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/0ogQ;

    const/4 v2, 0x5

    new-instance v0, LX/0oxR;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0UZ5;->A00:I

    invoke-virtual {v4, v5, v6, v0}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    goto/16 :goto_4

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0nKa;

    instance-of v0, v4, LX/0lC8;

    if-eqz v0, :cond_a

    check-cast v4, LX/0lC8;

    iget-object v1, v4, LX/0lC8;->A00:Ljava/lang/Object;

    check-cast v1, LX/1RA2;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0lCJ;->A00:LX/0lCJ;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1AUl;->A00:LX/1AUl;

    :cond_b
    :goto_3
    instance-of v0, v1, LX/1ATn;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/1ATn;

    iget-object v2, v1, LX/1ATn;->A00:LX/0ybp;

    if-eqz v2, :cond_f

    new-instance v1, LX/1ARo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1ARo;->A00:LX/0ybp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0su2;->A00(LX/0ybp;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/0vnA;

    if-nez v4, :cond_c

    invoke-virtual {v3, p1}, LX/0vnA;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHx;

    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0oHx;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/0vnA;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iput-object v4, v2, LX/0oHx;->A02:Ljava/lang/String;

    iget v0, v2, LX/0oHx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0oHx;->A00:I

    iget-object v1, v2, LX/0oHx;->A03:LX/021X;

    sget-object v0, LX/1ATl;->A00:LX/1ATl;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v3, p1}, LX/0vnA;->A00(LX/0oHx;LX/0vnA;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/1AUl;->A00:LX/1AUl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/1ASm;->A00:LX/1ASm;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/0vnA;

    invoke-virtual {v0, p1}, LX/0vnA;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    return-object v8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/021X;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Glm;->A00:LX/1Glm;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0oyV;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-object v4
.end method
