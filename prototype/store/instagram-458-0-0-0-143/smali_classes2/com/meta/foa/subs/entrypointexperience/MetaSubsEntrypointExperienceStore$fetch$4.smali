.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore$fetch$4"
    f = "MetaSubsEntrypointExperienceStore.kt"
    l = {
        0x84,
        0x85,
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iput-boolean p4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A05:Z

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A04:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-boolean v2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A05:Z

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A04:Ljava/util/List;

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;

    invoke-direct {v0, v3, v1, p2, v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v3, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A00:I

    const/16 v12, 0xa

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    if-eq v1, v2, :cond_e

    instance-of v0, v14, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v14

    :cond_1
    instance-of v0, v14, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v9

    iget-object v4, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v3, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v14, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-static {v9}, LX/02rf;->A06(LX/01uh;)V

    invoke-static {v14, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0, v9}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/Set;LX/01uh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    iget-boolean v0, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A05:Z

    if-eqz v0, :cond_f

    iget-object v1, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A02:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A01:Ljava/lang/Object;

    iput v10, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A00:I

    invoke-virtual {v1, v15}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_4
    iget-object v9, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A01:Ljava/lang/Object;

    check-cast v9, LX/01uh;

    instance-of v0, v14, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v8, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v1, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A02:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A01:Ljava/lang/Object;

    iput v2, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A00:I

    invoke-virtual {v15}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    iget-object v7, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_3
    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0, v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;Ljava/util/Collection;Z)V

    goto :goto_4

    :cond_a
    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_c

    sub-double v16, v4, v1

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpg-double v0, v16, v1

    if-gez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v7

    goto :goto_6

    :cond_e
    iget-object v9, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A01:Ljava/lang/Object;

    check-cast v9, LX/01uh;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v14, Ljava/util/List;

    :cond_f
    iget-object v3, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v4, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-static {v9}, LX/02rf;->A06(LX/01uh;)V

    iget-object v5, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-static {v14, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v13, LX/02jc;->A00:LX/02jc;

    return-object v13

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A02:Ljava/lang/Object;

    iput-object v0, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A01:Ljava/lang/Object;

    iput v11, v15, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;->A00:I

    invoke-static {v3, v14, v15, v9}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_0

    return-object v13

    :goto_8
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
