.class public final LX/0Zfy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.explore.feature.events.domain.ExploreEventsUseCase$fetch$2"
    f = "ExploreEventsUseCase.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public final synthetic A0B:LX/0hCG;

.field public final synthetic A0C:LX/0E52;

.field public final synthetic A0D:LX/02iz;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0hCG;LX/0E52;LX/0NAF;LX/02iz;Z)V
    .locals 1

    iput-boolean p5, p0, LX/0Zfy;->A0E:Z

    iput-object p2, p0, LX/0Zfy;->A0C:LX/0E52;

    iput-object p1, p0, LX/0Zfy;->A0B:LX/0hCG;

    iput-object p4, p0, LX/0Zfy;->A0D:LX/02iz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v5, p0, LX/0Zfy;->A0E:Z

    iget-object v2, p0, LX/0Zfy;->A0C:LX/0E52;

    iget-object v1, p0, LX/0Zfy;->A0B:LX/0hCG;

    iget-object v4, p0, LX/0Zfy;->A0D:LX/02iz;

    new-instance v0, LX/0Zfy;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0Zfy;-><init>(LX/0hCG;LX/0E52;LX/0NAF;LX/02iz;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    sget-object v21, LX/02cp;->A02:LX/02cp;

    move-object/from16 v10, p0

    iget v0, v10, LX/0Zfy;->A03:I

    const/16 v20, 0x1

    if-eqz v0, :cond_0

    iget v14, v10, LX/0Zfy;->A02:I

    iget v0, v10, LX/0Zfy;->A01:I

    move/from16 v19, v0

    iget-boolean v12, v10, LX/0Zfy;->A0A:Z

    iget v5, v10, LX/0Zfy;->A00:I

    iget-object v6, v10, LX/0Zfy;->A09:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v9, v10, LX/0Zfy;->A08:Ljava/lang/Object;

    check-cast v9, LX/0hCG;

    iget-object v7, v10, LX/0Zfy;->A07:Ljava/lang/Object;

    check-cast v7, LX/0E52;

    iget-object v8, v10, LX/0Zfy;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v11, v10, LX/0Zfy;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v13, v10, LX/0Zfy;->A04:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    goto :goto_4

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    iget-boolean v12, v10, LX/0Zfy;->A0E:Z

    if-eqz v12, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0Zfy;->A0C:LX/0E52;

    iget-object v0, v0, LX/0E52;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v10, LX/0Zfy;->A0C:LX/0E52;

    iget-object v0, v1, LX/0E52;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-object v11, v0, LX/0E50;->A00:LX/02bQ;

    iget-object v0, v1, LX/0E52;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto :goto_2

    :goto_1
    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    :goto_2
    iget-object v7, v10, LX/0Zfy;->A0C:LX/0E52;

    iget-object v9, v10, LX/0Zfy;->A0B:LX/0hCG;

    iget-object v6, v10, LX/0Zfy;->A0D:LX/02iz;

    const/4 v14, 0x0

    const/16 v5, 0xa

    :goto_3
    iget-object v2, v7, LX/0E52;->A05:LX/1aXn;

    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v13, v10, LX/0Zfy;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/0Zfy;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0Zfy;->A06:Ljava/lang/Object;

    iput-object v7, v10, LX/0Zfy;->A07:Ljava/lang/Object;

    iput-object v9, v10, LX/0Zfy;->A08:Ljava/lang/Object;

    iput-object v6, v10, LX/0Zfy;->A09:Ljava/lang/Object;

    iput v5, v10, LX/0Zfy;->A00:I

    iput-boolean v12, v10, LX/0Zfy;->A0A:Z

    iput v14, v10, LX/0Zfy;->A01:I

    iput v14, v10, LX/0Zfy;->A02:I

    move/from16 v0, v20

    iput v0, v10, LX/0Zfy;->A03:I

    invoke-interface {v2, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_f

    move/from16 v19, v14

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, LX/0LP1;

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v15, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v15, LX/0TtM;

    iget-boolean v4, v15, LX/0TtM;->A02:Z

    if-eqz v4, :cond_4

    iget-object v1, v15, LX/0TtM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v7, v12}, LX/0E52;->A02(LX/0E52;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v7, v0, v6}, LX/0E52;->A00(LX/0hCG;LX/0E52;Ljava/lang/Integer;LX/02iz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v15, LX/0TtM;->A01:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0UAm;

    iget-object v1, v0, LX/0UAm;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0UAm;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    move-object/from16 v2, v18

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    iget-object v0, v15, LX/0TtM;->A00:Ljava/lang/String;

    :goto_8
    iput-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_8

    if-eqz v4, :cond_8

    const/16 v0, 0x9

    if-eq v14, v0, :cond_8

    add-int/lit8 v14, v19, 0x1

    if-ge v14, v5, :cond_e

    goto/16 :goto_3

    :cond_8
    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/0E52;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/0E52;->A01:Ljava/util/Set;

    iget-object v2, v7, LX/0E52;->A06:LX/021X;

    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    const/16 v19, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    const/4 v13, 0x0

    new-instance v11, LX/0E50;

    move/from16 v14, v20

    move v15, v13

    move/from16 v16, v4

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v11 .. v19}, LX/0E50;-><init>(LX/02bQ;ZZZZZZZ)V

    invoke-interface {v2, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v7, v0, v6}, LX/0E52;->A00(LX/0hCG;LX/0E52;Ljava/lang/Integer;LX/02iz;)V

    if-nez v4, :cond_b

    iget-object v0, v7, LX/0E52;->A03:LX/0EY8;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0EY8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0EY8;->A01:LX/0C6e;

    iget-object v1, v0, LX/0EY8;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-static {v2, v3, v0, v1}, LX/0Uc7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {v7, v12}, LX/0E52;->A02(LX/0E52;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v7, v0, v6}, LX/0E52;->A00(LX/0hCG;LX/0E52;Ljava/lang/Integer;LX/02iz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    iget-object v3, v10, LX/0Zfy;->A0C:LX/0E52;

    iget-boolean v0, v10, LX/0Zfy;->A0E:Z

    invoke-static {v3, v0}, LX/0E52;->A02(LX/0E52;Z)V

    iget-object v2, v10, LX/0Zfy;->A0B:LX/0hCG;

    iget-object v1, v10, LX/0Zfy;->A0D:LX/02iz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0E52;->A00(LX/0hCG;LX/0E52;Ljava/lang/Integer;LX/02iz;)V

    goto :goto_9

    :catch_1
    move-exception v1

    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    :cond_e
    :goto_9
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v21
.end method
