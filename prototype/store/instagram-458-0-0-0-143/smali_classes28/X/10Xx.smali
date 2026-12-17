.class public final LX/10Xx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0iz7;

.field public A02:LX/0i16;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:I


# direct methods
.method public static final A00(LX/0oU4;Ljava/util/List;)LX/1QA4;
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/19zh;

    if-eqz v0, :cond_1

    check-cast v1, LX/19zh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/19zh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oU4;->A00:LX/0va2;

    iget-object v2, v0, LX/0va2;->A00:LX/1QA3;

    instance-of v1, v2, LX/19zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/19zb;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/19zb;->A00:LX/0njR;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0njR;->A01:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/19zf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19zf;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance v1, LX/19zg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/19zg;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1QA4;

    return-object v1
.end method

.method public static final A01(LX/0oU4;LX/10Xx;LX/02be;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/10Xx;->A08(LX/0oU4;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget v0, p2, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    iget v1, p2, LX/05QA;->A00:I

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1O(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/10Xx;->A00:I

    if-ge v1, v0, :cond_8

    invoke-static {p0, v2}, LX/10Xx;->A08(LX/0oU4;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_5

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    iget v0, p1, LX/10Xx;->A00:I

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0qJY;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6n;

    invoke-interface {v0}, LX/1a6n;->BAi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qJY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pbY;

    iget v0, v4, LX/0pbY;->A00:I

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0pbY;->A01:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0pbY;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/19zh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/19zh;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/19zh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0qJY;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v1, -0x1

    if-ltz v2, :cond_4

    if-ge v2, v0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/19zk;->A00:LX/19zk;

    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final A03(LX/1QA4;LX/10Xx;Ljava/lang/String;I)V
    .locals 12

    instance-of v0, p0, LX/19zf;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/10Xx;->A02:LX/0i16;

    check-cast p0, LX/19zf;

    iget-object v3, p0, LX/19zf;->A00:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, p1, p2, p3, v2}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/16 v2, 0x102

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "first"

    invoke-virtual {v7, v2, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "after"

    invoke-static {v7, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0qXA;->A00:LX/0qXA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaCatalogueEpisodeIdsQuery"

    const/16 v2, 0x9

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v2, "short_drama_catalogue_episode_ids:"

    invoke-static {v2, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ":"

    invoke-static {v2, v3, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x1d

    :goto_0
    new-instance v2, LX/0qcs;

    invoke-direct {v2, v3}, LX/0qcs;-><init>(I)V

    iget-object v1, v1, LX/0i16;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v6, LX/0IyH;

    invoke-direct {v6, v0, v2, v1}, LX/0IyH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 p2, 0x1

    const-wide/16 v11, 0x0

    new-instance v7, LX/0AWB;

    move-object v10, v7

    move p3, p1

    invoke-direct/range {v10 .. v15}, LX/0AWB;-><init>(JZZZ)V

    sget-object v9, LX/0Hba;->A00:LX/0Hba;

    invoke-virtual/range {v4 .. v9}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/19zg;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/10Xx;->A02:LX/0i16;

    check-cast p0, LX/19zg;

    iget-object v3, p0, LX/19zg;->A00:Ljava/util/List;

    const/16 v2, 0x10

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, p1, p2, p3, v2}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-static {v3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Lmf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v2, "media_ids"

    invoke-virtual {v5, v2, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object p0, LX/0qXB;->A00:LX/0qXB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaCatalogueEpisodeThumbnailsQuery"

    const/16 v2, 0x3a

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    const-string v2, ","

    invoke-static {v2, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "short_drama_catalogue_episode_thumbnails:"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x1e

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0oU4;LX/10Xx;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/1a6n;

    instance-of v0, v6, LX/19zi;

    if-eqz v0, :cond_1

    check-cast v6, LX/19zi;

    iget-object v5, v6, LX/19zi;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/19zi;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/19zi;->A01:Ljava/lang/String;

    new-instance v4, LX/0px1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0px1;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0px1;->A03:Ljava/lang/String;

    iput v3, v4, LX/0px1;->A00:I

    iput-object v0, v4, LX/0px1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cWO;->A00:LX/0px1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/19zk;->A00:LX/19zk;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v6, LX/19zh;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0oU4;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0oU4;->A00:LX/0va2;

    iget-object v0, v0, LX/0va2;->A01:LX/0oEC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oEC;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_2
    sget-object v1, LX/0cWP;->A00:LX/0cWP;

    goto :goto_1

    :cond_4
    invoke-static {p0, v4}, LX/10Xx;->A08(LX/0oU4;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/0cXL;->A00:LX/0cXL;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0oU4;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, p0, LX/0oU4;->A03:Ljava/util/List;

    iget-object v0, p1, LX/10Xx;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public static final A05(LX/0oU4;LX/10Xx;Ljava/lang/String;)V
    .locals 12

    iget-object v4, p1, LX/10Xx;->A01:LX/0iz7;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0iz7;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/10Xx;->A02:LX/0i16;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0i16;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Omv;->A04(Ljava/lang/String;)LX/0Ogw;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0Ogw;->A02:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Ogw;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Ogw;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0pbY;->A00:I

    iput-object v0, v1, LX/0pbY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0pbY;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0qJY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0qJY;->A00:Ljava/lang/Integer;

    iput-object v9, v2, LX/0qJY;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/0qJY;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0qJY;->A04:Ljava/util/List;

    iput-object v10, v2, LX/0qJY;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/0qJY;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0qJY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p0, LX/0oU4;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v2, v0}, LX/10Xx;->A02(LX/0qJY;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6n;

    invoke-interface {v0}, LX/1a6n;->BAi()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0iz7;->A00:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_4

    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    add-int/lit8 v0, v2, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v6, v7, :cond_4

    :goto_2
    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/19zh;

    if-eqz v0, :cond_2

    check-cast v8, LX/19zh;

    if-eqz v8, :cond_2

    iget-object v4, v8, LX/19zh;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0i16;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/066K;->A00:LX/066L;

    invoke-virtual {v1, v0, v4}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066K;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0oU4;->A04:Ljava/util/List;

    iget-object v1, v8, LX/19zh;->A00:Ljava/lang/String;

    new-instance v0, LX/19zi;

    invoke-direct {v0, v1, v4, v3}, LX/19zi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A06(LX/0oU4;LX/10Xx;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oU4;->A00:LX/0va2;

    iget-object v1, v2, LX/0va2;->A02:LX/02be;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0va2;->A01:LX/0oEC;

    iput-object v0, v2, LX/0va2;->A02:LX/02be;

    invoke-static {p0, p1, p2}, LX/10Xx;->A04(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v1}, LX/10Xx;->A09(Ljava/lang/String;LX/02be;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/10Xx;)V
    .locals 3

    iget-object v2, p0, LX/10Xx;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/10Xx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0oU4;I)Z
    .locals 5

    iget-object v4, p0, LX/0oU4;->A00:LX/0va2;

    iget-object v0, v4, LX/0va2;->A01:LX/0oEC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oEC;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0va2;->A03:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/19zh;

    if-nez v0, :cond_4

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0va2;->A00:LX/1QA3;

    sget-object v0, LX/19zd;->A00:LX/19zd;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/19zb;

    if-eqz v0, :cond_5

    add-int/lit8 v1, p1, 0x1

    check-cast v2, LX/19zb;

    iget-object v0, v2, LX/19zb;->A00:LX/0njR;

    iget v0, v0, LX/0njR;->A00:I

    if-le v1, v0, :cond_2

    :cond_4
    const/4 v3, 0x1

    return v3

    :cond_5
    instance-of v0, v2, LX/19za;

    if-nez v0, :cond_2

    sget-object v0, LX/19zc;->A00:LX/19zc;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/19zi;

    if-nez v0, :cond_2

    sget-object v0, LX/19zk;->A00:LX/19zk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09(Ljava/lang/String;LX/02be;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/10Xx;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oU4;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0oU4;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0oU4;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p2, LX/05QA;->A00:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p2, LX/05QA;->A01:I

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_2

    invoke-static {v2, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0oU4;->A00:LX/0va2;

    iget-object v0, v4, LX/0va2;->A01:LX/0oEC;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    const/4 v7, 0x0

    :cond_1
    iput-object v7, v4, LX/0va2;->A02:LX/02be;

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {v5, p0, v7}, LX/10Xx;->A01(LX/0oU4;LX/10Xx;LX/02be;)Ljava/util/List;

    move-result-object v3

    iget v0, p0, LX/10Xx;->A07:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/10Xx;->A07:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0oEC;->A00:I

    iput-object v3, v1, LX/0oEC;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0oEC;->A02:LX/02be;

    iput-boolean v6, v1, LX/0oEC;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0va2;->A01:LX/0oEC;

    invoke-static {v5, v3}, LX/10Xx;->A00(LX/0oU4;Ljava/util/List;)LX/1QA4;

    move-result-object v0

    invoke-static {v0, p0, p1, v2}, LX/10Xx;->A03(LX/1QA4;LX/10Xx;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/10Xx;->A08(LX/0oU4;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0
.end method
