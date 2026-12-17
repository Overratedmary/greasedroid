.class public final LX/0Zgk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cbD;LX/0riy;LX/0XDZ;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/05xJ;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Zgk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Zgk;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0Zgk;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Zgk;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Zgk;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0Zgk;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Zgk;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Zgk;->$t:I

    iput-object p2, p0, LX/0Zgk;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Zgk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zgk;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Zgk;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Zgk;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zgk;->A06:Ljava/lang/Object;

    check-cast v2, LX/09MU;

    iget-object v4, p0, LX/0Zgk;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0Zgk;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Zgk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0Zgk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zgk;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v0, LX/0Zgk;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Zgk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XDZ;

    iget-object v6, p0, LX/0Zgk;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Zgk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cbD;

    iget-object v2, p0, LX/0Zgk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0riy;

    iget-object v4, p0, LX/0Zgk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    iget-object v5, p0, LX/0Zgk;->A01:Ljava/lang/Object;

    check-cast v5, LX/05xJ;

    new-instance v0, LX/0Zgk;

    invoke-direct/range {v0 .. v7}, LX/0Zgk;-><init>(LX/0cbD;LX/0riy;LX/0XDZ;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/05xJ;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0Zgk;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0Zgk;->$t:I

    if-eqz v0, :cond_14

    iget-object v7, v2, LX/0Zgk;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0Zgk;->A00:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_b

    if-ne v6, v11, :cond_16

    iget-object v10, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v6, v2, LX/0Zgk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget-object v14, v2, LX/0Zgk;->A06:Ljava/lang/Object;

    check-cast v14, LX/09MU;

    iget-object v10, v2, LX/0Zgk;->A07:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v10, v8, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0Zgk;->A06:Ljava/lang/Object;

    check-cast v12, LX/09MU;

    iget-object v0, v2, LX/0Zgk;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v9, v2, LX/0Zgk;->A07:Ljava/lang/String;

    iget-object v14, v12, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v13

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v0, v13, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QfT;->A00:LX/0Xb1;

    invoke-virtual {v13, v0, v8}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfT;

    invoke-static {v0}, LX/0Vhu;->A01(LX/0QfT;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v14, v8, v4, v0, v0}, LX/0Oji;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v15, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    invoke-virtual {v8, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iput-object v13, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_9

    iget-object v8, v12, LX/09MU;->A0A:LX/09MT;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/09MT;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v13, v4

    goto :goto_5

    :cond_9
    iget-object v0, v12, LX/09MU;->A0A:LX/09MT;

    iget-object v0, v0, LX/09MT;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {v12, v9}, LX/09MU;->A07(LX/09MU;Ljava/lang/String;)LX/04cj;

    move-result-object v8

    if-eqz v8, :cond_c

    const/4 v0, 0x0

    invoke-static {v12, v8, v0}, LX/09MU;->A02(LX/09MU;LX/0q8D;Z)LX/0Zec;

    move-result-object v8

    new-instance v0, LX/0C1F;

    invoke-direct {v0, v12, v9, v10, v3}, LX/0C1F;-><init>(LX/09MU;Ljava/lang/String;LX/01vk;I)V

    iput-object v7, v2, LX/0Zgk;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0Zgk;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0Zgk;->A00:I

    invoke-virtual {v8, v0, v2}, LX/0Zec;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    iget-object v10, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v6, v2, LX/0Zgk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v12, v2, LX/0Zgk;->A06:Ljava/lang/Object;

    check-cast v12, LX/09MU;

    iget-object v9, v2, LX/0Zgk;->A07:Ljava/lang/String;

    iput-object v9, v12, LX/09MU;->A00:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v2, LX/0Zgk;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v14}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v13}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v8

    const v0, 0x518fd50f

    invoke-virtual {v8, v0, v11}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/09MU;->A02(LX/09MU;LX/0q8D;Z)LX/0Zec;

    move-result-object v8

    new-instance v0, LX/0C1F;

    invoke-direct {v0, v12, v9, v10, v11}, LX/0C1F;-><init>(LX/09MU;Ljava/lang/String;LX/01vk;I)V

    iput-object v7, v2, LX/0Zgk;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0Zgk;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    iput v11, v2, LX/0Zgk;->A00:I

    invoke-virtual {v8, v0, v2}, LX/0Zec;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v14, LX/09MU;->A0A:LX/09MT;

    invoke-virtual {v0, v9}, LX/09MT;->A00(Ljava/util/List;)V

    :cond_e
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0AqB;->A0o(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v2, LX/0Zgk;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LX/09MU;->A07(LX/09MU;Ljava/lang/String;)LX/04cj;

    move-result-object v15

    if-eqz v15, :cond_13

    iget-object v0, v2, LX/0Zgk;->A05:Ljava/lang/Object;

    const/16 v19, 0x7

    new-instance v13, LX/0ZhA;

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v4, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgk;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Zgk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    iget-object v0, v2, LX/0Zgk;->A01:Ljava/lang/Object;

    check-cast v0, LX/05xJ;

    new-instance v7, LX/0eAD;

    invoke-direct {v7, v3, v0, v4}, LX/0eAD;-><init>(Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/05xJ;LX/0ltr;)V

    iget-object v5, v2, LX/0Zgk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cbD;

    iget-object v0, v2, LX/0Zgk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0riy;

    const/4 v10, 0x0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v8

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    iget-object v3, v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v10}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/0cbD;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    iput-object v0, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    iput v9, v2, LX/0Zgk;->A00:I

    const/4 v3, 0x4

    new-instance v0, LX/0N1F;

    invoke-direct {v0, v3}, LX/0N1F;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v6, 0x6

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v0, LX/0Zcx;

    invoke-direct {v0, v8, v3}, LX/0Zcx;-><init>(Ljava/util/List;I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v3, v2, LX/0Zgk;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v13, 0x36

    new-instance v8, LX/0CT4;

    move-object v9, v3

    move-object v11, v14

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Zgk;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0Zgk;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0Zgk;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0Zgk;->A00:I

    invoke-static {v14, v0, v6, v2}, LX/09MU;->A04(LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
