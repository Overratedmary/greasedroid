.class public final LX/0ZgM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Hi;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ZgM;->$t:I

    iput-object p1, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZgM;->A03:Ljava/lang/String;

    iput p5, p0, LX/0ZgM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ZgM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ZgM;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ZgM;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    iget-object v3, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0ZgM;

    invoke-direct/range {v1 .. v6}, LX/0ZgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Hi;

    iget-object v4, p0, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0ZgM;->A03:Ljava/lang/String;

    iget v6, p0, LX/0ZgM;->A00:I

    new-instance v1, LX/0ZgM;

    invoke-direct/range {v1 .. v6}, LX/0ZgM;-><init>(LX/01Hi;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ZgM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZgM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v3, v5, LX/0ZgM;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v2, 0x4

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ZgM;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_16

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AYK;

    iget-object v1, v1, LX/0AYK;->A08:LX/0VUU;

    :goto_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YbL;

    iget-object v2, v5, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SoK;

    iput v0, v5, LX/0ZgM;->A00:I

    invoke-virtual {v3, v1, v2, v5}, LX/0YbL;->A01(LX/0SoK;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_18

    return-object v6

    :cond_0
    if-nez v1, :cond_16

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06sF;

    iget-object v1, v1, LX/06sF;->A02:LX/0VUU;

    goto :goto_0

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ZgM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VCm;

    iget-object v1, v5, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IAR;

    iput v3, v5, LX/0ZgM;->A00:I

    invoke-static {v0, v2, v1, v5}, LX/0VCm;->A00(LX/0IAR;LX/0VCm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ZgM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v5, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v2, v1, v4}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v4, v5, LX/0ZgM;->A00:I

    invoke-static {v3, v5, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v12, LX/01Hi;

    iget-object v7, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v15, v5, LX/0ZgM;->A03:Ljava/lang/String;

    iget v4, v5, LX/0ZgM;->A00:I

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    iget v0, v12, LX/01Hi;->A0L:I

    if-ne v0, v4, :cond_18

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v11, v0, LX/05nx;->A0b:LX/04nw;

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/01Hi;->A03(LX/04nw;LX/01Hi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    monitor-enter v12

    :try_start_0
    iget-object v0, v12, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v9

    const/16 v0, 0x42

    new-instance v8, LX/0qgv;

    invoke-direct {v8, v12, v4, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "UiGraph.setSurfaceItems"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xdc706bf

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_6
    :try_start_1
    iget-object v1, v9, LX/07Dk;->A04:Ljava/util/Map;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00D9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1

    if-nez v7, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6f1ac880

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_7
    :try_start_5
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v8}, LX/0qgv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xd45a0f3

    goto/16 :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    :try_start_9
    iget-object v0, v9, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Igk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_9
    :try_start_a
    monitor-exit v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lit;

    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v8}, LX/0qgv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v5, v9, LX/07Dk;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0CVC;

    invoke-direct {v0, v9, v1}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5, v0}, LX/00D9;->A04(LX/0Lit;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v7

    goto :goto_3

    :goto_4
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x740a958d

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v1, v10, LX/0Igk;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v0, v10, LX/0Igk;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v1

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lit;

    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v8}, LX/0qgv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v1, v9, LX/07Dk;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0a1v;

    invoke-direct {v0}, LX/0a1v;-><init>()V

    invoke-virtual {v7, v5, v1, v0}, LX/00D9;->A04(LX/0Lit;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    monitor-exit v7

    goto :goto_5

    :goto_6
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1e86af0f

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_0
    :try_start_14
    move-exception v0

    monitor-exit v7

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_f
    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x16466aef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    :try_start_16
    move-exception v0

    monitor-exit v1

    goto :goto_9

    :goto_8
    monitor-exit v7

    :goto_9
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    :try_start_17
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x18732643

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_12
    const-string v7, "sup: IgLiveQuestionsViewModel deselectQuestion server call returned false (silent failure) broadcastId="

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ZgM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v0, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v3, v0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v2, v5, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxR;

    iget-wide v0, v0, LX/0OxR;->A01:J

    iput v4, v5, LX/0ZgM;->A00:I

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    return-object v6

    :goto_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GiU;

    iget-object v1, v2, LX/0GiU;->A02:LX/00kA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0GiU;->A06:LX/0aGe;

    if-eqz v4, :cond_18

    iget-object v0, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxR;

    iget-wide v2, v0, LX/0OxR;->A01:J

    iget-object v1, v0, LX/0OxR;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0OxR;->A04:LX/0OgF;

    iget-object v0, v0, LX/0OgF;->A00:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/0aGe;->EnE(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    const-string v4, "sup: IgLiveQuestionsViewModel"

    iget-object v1, v5, LX/0ZgM;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0ZgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxR;

    iget-wide v2, v0, LX/0OxR;->A01:J

    invoke-static {v7, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " questionId="

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    iget-object v0, v5, LX/0ZgM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgk;->A00:LX/0Sgk;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    :goto_b
    const/4 v0, 0x0

    :goto_c
    monitor-exit v12

    if-eqz v0, :cond_18

    new-instance v5, LX/0Lad;

    move-object v6, v12

    move-object v7, v15

    move-object v8, v3

    move-object v9, v2

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Lad;-><init>(LX/01Hi;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    invoke-static {v5}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_18
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
