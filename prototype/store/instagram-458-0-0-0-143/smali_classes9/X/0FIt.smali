.class public final LX/0FIt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kuz;LX/0eqs;LX/0eqs;LX/0tmj;LX/0tmk;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FIt;->$t:I

    iput-object p2, p0, LX/0FIt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0FIt;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0FIt;->A09:Ljava/lang/Object;

    iput p12, p0, LX/0FIt;->A00:I

    iput-object p9, p0, LX/0FIt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0FIt;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0FIt;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0FIt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0FIt;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0FIt;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0FIt;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/util/Map;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FIt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FIt;->A0A:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FIt;->A0B:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v0, p0, LX/0FIt;->$t:I

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FIt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0eqs;

    iget-object v3, p0, LX/0FIt;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0kuz;

    iget-object v9, p0, LX/0FIt;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget v14, p0, LX/0FIt;->A00:I

    iget-object v11, p0, LX/0FIt;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0FIt;->A06:Ljava/lang/Object;

    check-cast v7, LX/0tmk;

    iget-object v13, p0, LX/0FIt;->A08:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    iget-object v5, p0, LX/0FIt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eqs;

    iget-object v6, p0, LX/0FIt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0tmj;

    iget-object v8, p0, LX/0FIt;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v12, p0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FIt;

    invoke-direct/range {v2 .. v14}, LX/0FIt;-><init>(LX/0kuz;LX/0eqs;LX/0eqs;LX/0tmj;LX/0tmk;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0FIt;->A0A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    new-instance v2, LX/0FIt;

    invoke-direct {v2, v0, v1, v10}, LX/0FIt;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/util/Map;LX/0NAF;)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0FIt;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0FIt;->$t:I

    if-eqz v1, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FIt;->A01:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0FIt;->A04:Ljava/lang/Object;

    check-cast v8, LX/0eqs;

    iget-object v10, v0, LX/0FIt;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0kuz;

    iget-object v6, v0, LX/0FIt;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget v5, v0, LX/0FIt;->A00:I

    iget-object v13, v0, LX/0FIt;->A06:Ljava/lang/Object;

    check-cast v13, LX/0tmk;

    iget-object v3, v0, LX/0FIt;->A08:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v11, v0, LX/0FIt;->A03:Ljava/lang/Object;

    check-cast v11, LX/0eqs;

    iget-object v12, v0, LX/0FIt;->A05:Ljava/lang/Object;

    check-cast v12, LX/0tmj;

    iget-object v14, v0, LX/0FIt;->A07:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0FIt;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    new-instance v9, LX/0omo;

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v19}, LX/0omo;-><init>(LX/0kuz;LX/0eqs;LX/0tmj;LX/0tmk;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    const/16 v3, 0xc

    new-instance v2, LX/0GIg;

    invoke-direct {v2, v4, v3}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0FIt;->A01:I

    move-object v11, v6

    move-object v12, v0

    move-object v13, v9

    move-object v14, v2

    move v15, v5

    move-object v9, v8

    invoke-virtual/range {v9 .. v15}, LX/0eqs;->A00(LX/0kuz;Ljava/lang/Throwable;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v12, v0, LX/0FIt;->A02:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0FIt;->A01:I

    const-string v3, ""

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_9

    if-eq v7, v2, :cond_6

    iget-object v8, v0, LX/0FIt;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v0, LX/0FIt;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0FIt;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-wide v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v9, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v7, v7, LX/0DPQ;->A0q:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v7}, LX/0213;->A04(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const-string v7, "ig_wellbeing_bulk_hide_comments_failure"

    invoke-static {v9, v7}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v14, v15, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0c(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/07S2;->A04:LX/07S2;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0FIt;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0FIt;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0FIt;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0FIt;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0FIt;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0FIt;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0FIt;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0FIt;->A01:I

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_6
    iget v10, v0, LX/0FIt;->A00:I

    iget-object v11, v0, LX/0FIt;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0FIt;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/0FIt;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v0, LX/0FIt;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v0, LX/0FIt;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v0, LX/0FIt;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FIt;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    sget-wide v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v18, 0x0

    new-instance v4, LX/0335;

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v11

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0335;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-wide v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v8, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v7, v4, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v7, :cond_11

    const/4 v4, 0x0

    iput-object v4, v0, LX/0FIt;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0FIt;->A01:I

    invoke-static {v8, v7, v9, v0}, Lcom/instagram/comments/mvvm/data/network/HideActionNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0LP1;

    instance-of v4, v9, LX/03si;

    if-eqz v4, :cond_b

    check-cast v9, LX/03si;

    iget-object v4, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v12, v0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0FIt;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/07S2;->A03:LX/07S2;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0FIt;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0FIt;->A06:Ljava/lang/Object;

    iput-object v6, v0, LX/0FIt;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/0FIt;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0FIt;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0FIt;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0FIt;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0FIt;->A04:Ljava/lang/Object;

    iput v10, v0, LX/0FIt;->A00:I

    iput v2, v0, LX/0FIt;->A01:I

    move-object v15, v11

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_1

    move-object v8, v4

    :goto_4
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    instance-of v4, v9, LX/04mB;

    if-eqz v4, :cond_10

    iget-object v4, v0, LX/0FIt;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v11, v0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_c
    iget-object v6, v0, LX/0FIt;->A0B:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v0, v5, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3}, LX/0213;->A04(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "ig_wellbeing_bulk_hide_comments_success"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/051H;

    iget-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v12

    iget-boolean v13, v5, LX/0DPQ;->A1z:Z

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/074o;->A0D:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x54b19f25

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0jvy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
