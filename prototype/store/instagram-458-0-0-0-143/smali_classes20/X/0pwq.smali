.class public final LX/0pwq;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08uc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0pwq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0pwq;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0pwq;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0pwq;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0pwq;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pwq;->$t:I

    iput-object p1, p0, LX/0pwq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pwq;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0pwq;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0pwq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pwq;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0pwq;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0pwq;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0pwq;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0pwq;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0pwq;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0pwq;->A05:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p5, p0, LX/0pwq;->A04:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0pwq;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0pwq;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0pwq;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    iget-object v6, p0, LX/0pwq;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    iget-object v8, p0, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pwq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0pwq;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_0
    new-instance v3, LX/0pwq;

    invoke-direct/range {v3 .. v10}, LX/0pwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pwq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwq;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0pwq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pwq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwq;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0pwq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pwq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwq;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v4, LX/08uc;

    iget-object v6, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0pwq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    new-instance v3, LX/0pwq;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0pwq;-><init>(LX/08uc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v4, p0, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, p0, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0pwq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    new-instance v3, LX/0pwq;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0pwq;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0pwq;->A04:Ljava/lang/String;

    new-instance v3, LX/0pwq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0pwq;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0pwq;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget v2, v14, LX/0pwq;->$t:I

    if-eqz v2, :cond_3a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_25

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/0pwq;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_3

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJT;

    invoke-interface {v0}, LX/0HJT;->GGQ()V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KLh;

    iget-object v1, v14, LX/0pwq;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0KLh;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0KLh;->A07:LX/0KLn;

    iput v3, v14, LX/0pwq;->A00:I

    invoke-virtual {v0, v1, v14}, LX/0KLn;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    const/16 v1, 0x18a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07dm;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x165

    const/16 v7, 0xa

    if-eq v3, v1, :cond_6

    :cond_5
    const/16 v7, 0x32

    :cond_6
    iget-object v4, v14, LX/0pwq;->A05:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, -0x1

    :cond_8
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    const/4 v9, 0x0

    if-eqz v1, :cond_12

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_12

    if-lt v8, v7, :cond_12

    add-int/lit8 v4, v8, -0x1

    div-int/lit8 v0, v7, 0x2

    sub-int v3, v5, v0

    add-int/lit8 v1, v7, -0x1

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v5, v0

    if-gez v3, :cond_11

    move v4, v1

    :cond_a
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KLh;

    iget-object v5, v0, LX/0KLh;->A07:LX/0KLn;

    iget-object v4, v14, LX/0pwq;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v6, v14, LX/0pwq;->A00:I

    iget-object v6, v5, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v6, :cond_0

    iget-object v9, v5, LX/0KLn;->A02:Ljava/util/HashMap;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpS;

    invoke-virtual {v0}, LX/0dpS;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    const v0, 0x7609d101

    invoke-static {v6, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v1, v5, LX/0KLn;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0KLn;->A04:LX/0UAB;

    invoke-interface {v0, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpS;

    invoke-virtual {v0}, LX/0dpS;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const v0, -0x124bae6e

    invoke-static {v6, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0KLn;->A03(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v0, v14}, LX/0KLn;->A00(LX/0KLn;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_11
    sub-int v9, v8, v7

    if-ge v5, v8, :cond_a

    move v4, v5

    move v9, v3

    goto/16 :goto_3

    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :cond_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pwq;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_1d

    iget-object v1, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0WNw;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0WNw;->A05:LX/0WNw;

    sget-object v5, LX/0WNw;->A04:LX/0WNw;

    sget-object v6, LX/0WNw;->A09:LX/0WNw;

    sget-object v7, LX/0WNw;->A08:LX/0WNw;

    sget-object v8, LX/0WNw;->A03:LX/0WNw;

    sget-object v9, LX/0WNw;->A07:LX/0WNw;

    sget-object v10, LX/0WNw;->A02:LX/0WNw;

    filled-new-array/range {v4 .. v10}, [LX/0WNw;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_1c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1a

    const/4 v2, 0x4

    if-ne v4, v2, :cond_16

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    iget-object v2, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v14, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v4, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v2, 0x2e0f095f

    invoke-static {v1, v5, v2, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, 0x34c923ba

    invoke-static {v5, v2, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-object v9, v7, LX/06zI;->A02:LX/02kA;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    const-string/jumbo v2, "view_variant"

    :goto_8
    invoke-static {v2, v15}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_18

    const-string/jumbo v3, "view_variant"

    :goto_9
    invoke-static {v11}, LX/0kWl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v3, "instagram_wellbeing_nudging"

    iget-object v2, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v2, 0x258

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "source_of_action"

    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x160

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/16 v2, 0x160

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_15
    const-string v2, "replied_to_comment_id"

    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_id"

    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_17

    const-string v3, "impression"

    :goto_a
    const-string v2, "step"

    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_16
    iget-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A35:LX/02gl;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A04(LX/02gl;LX/0WNw;)V

    goto/16 :goto_0

    :cond_17
    const-string v3, "nudge_eligible"

    goto :goto_a

    :cond_18
    const-string v3, "is_launched_from_bottomsheet"

    goto :goto_9

    :cond_19
    const-string v2, "is_launched_from_bottomsheet"

    goto :goto_8

    :cond_1a
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/056r;

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    check-cast v1, LX/056r;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/056r;->A0C:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x68

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    const-string v5, "itas-android"

    const v0, -0x2a76100

    invoke-static {v1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v5, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0RU3;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v14, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0pwq;->A05:Ljava/lang/String;

    if-nez v13, :cond_21

    move-object v13, v3

    :cond_21
    iget-object v9, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    iput-object v1, v14, LX/0pwq;->A03:Ljava/lang/Object;

    iput v15, v14, LX/0pwq;->A00:I

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0RU3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pwq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_29

    iget-object v1, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_24
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v4}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v3

    iget-object v1, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0pwq;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iput v5, v14, LX/0pwq;->A00:I

    invoke-static {v1, v3, v0, v14}, Lcom/instagram/comments/mvvm/data/network/RestrictedCommentNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :cond_25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pwq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_27

    iget-object v1, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    :goto_d
    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_27
    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_4c

    iget-object v1, v14, LX/0pwq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_28
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v3, LX/04YN;

    iget-object v1, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0pwq;->A04:Ljava/lang/String;

    iput v4, v14, LX/0pwq;->A00:I

    invoke-virtual {v3, v1, v0, v14}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_29
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_4d

    iget-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v5, v14, LX/0pwq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0pwq;->A00:I

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2d

    if-eq v3, v10, :cond_2e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2c

    const/4 v1, 0x5

    if-eq v3, v1, :cond_2b

    const/4 v1, 0x7

    if-eq v3, v1, :cond_3c

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2b
    iget-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v3, LX/074o;

    goto/16 :goto_10

    :cond_2c
    iget-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v3, LX/074o;

    goto/16 :goto_f

    :cond_2d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v8}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v3

    iget-object v4, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0pwq;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v20, 0x3

    new-instance v15, LX/0335;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0335;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v15, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v6, LX/0DPQ;->A1l:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_32

    :try_start_2
    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_31

    iput-object v7, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v7, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iput v10, v14, LX/0pwq;->A00:I

    invoke-static {v1, v4, v0, v14}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    goto/16 :goto_15

    :cond_2e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_30

    iget-object v9, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v12, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0pwq;->A04:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/07S2;->A03:LX/07S2;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0pwq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v14, LX/0pwq;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_16

    :cond_30
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_39

    iget-object v9, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v12, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0pwq;->A04:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/07S2;->A04:LX/07S2;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0pwq;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v14, LX/0pwq;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_17

    :cond_31
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_11

    :cond_32
    if-eqz v3, :cond_35

    iget-object v4, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_33

    iput-object v7, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v14, LX/0pwq;->A00:I

    invoke-static {v3, v4, v1, v14}, Lcom/instagram/comments/mvvm/data/network/HideActionNetworkRequestsKt;->A00(LX/074o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    goto/16 :goto_18

    :cond_33
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_11

    :goto_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    move-object v1, v0

    check-cast v1, LX/0LP1;

    :cond_35
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_37

    iget-object v5, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/0pwq;->A04:Ljava/lang/String;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/07S2;->A03:LX/07S2;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v14, LX/0pwq;->A00:I

    move-object v15, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    goto/16 :goto_19

    :goto_10
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v4, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v11, v0, LX/0DPQ;->A1z:Z

    iget-object v0, v3, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0jvy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_38

    iget-object v9, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v12, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0pwq;->A04:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/07S2;->A04:LX/07S2;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0pwq;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v14, LX/0pwq;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_1a

    :cond_38
    if-eqz v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_11

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v12, v14, LX/0pwq;->A05:Ljava/lang/String;

    const-string v0, "Failed to hide comment "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v13, v14, LX/0pwq;->A04:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/07S2;->A04:LX/07S2;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0pwq;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v14, LX/0pwq;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_3a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0pwq;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_3c

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0pwq;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/026X;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04cj;

    move-result-object v0

    iget-object v7, v14, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v5, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0pwq;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v3, LX/0jqm;

    invoke-direct/range {v3 .. v8}, LX/0jqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v1, v14, LX/0pwq;->A00:I

    invoke-virtual {v0, v3, v14}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0pwq;->A00:I

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3f

    if-eq v3, v6, :cond_3e

    if-eq v3, v8, :cond_48

    if-eq v3, v9, :cond_3d

    if-eq v3, v11, :cond_3d

    :cond_3c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3d
    :try_start_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3e
    iget-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    goto :goto_13

    :cond_3f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v0, LX/08uc;

    iget-object v0, v0, LX/08uc;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v3, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/0pwq;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0pwq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v3, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0pwq;->A00:I

    const/16 v20, 0x0

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v20}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    goto/16 :goto_1b

    :goto_13
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v0, LX/0hgC;

    iget-object v1, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v1, LX/08uc;

    iget-object v7, v14, LX/0pwq;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0pwq;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v5, v0, LX/0gNJ;

    if-nez v5, :cond_42

    instance-of v10, v0, LX/0gMw;

    if-nez v10, :cond_42

    instance-of v10, v0, LX/0gMu;

    if-nez v10, :cond_41

    instance-of v10, v0, LX/0gMv;

    if-nez v10, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    sget-object v25, LX/0hRp;->A03:LX/0hRp;

    goto :goto_14

    :cond_42
    sget-object v25, LX/0hRp;->A04:LX/0hRp;

    :goto_14
    const/16 v22, 0x0

    invoke-static {v13}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v10, v1, LX/08uc;->A03:LX/08ue;

    iget-object v10, v10, LX/08ue;->A03:LX/08ul;

    sget-object v17, LX/0f1g;->A08:LX/0f1g;

    sget-object v16, LX/0hWN;->A09:LX/0hWN;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    new-instance v15, LX/0lqX;

    move-object/from16 v21, v4

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v24, LX/0hRn;->A04:LX/0hRn;

    move-object/from16 v26, v15

    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v28}, LX/08ul;->A00(LX/0hRn;LX/0hRp;LX/0lqX;J)V

    :cond_43
    if-nez v5, :cond_47

    instance-of v5, v0, LX/0gMw;

    if-nez v5, :cond_47

    instance-of v3, v0, LX/0gMu;

    if-nez v3, :cond_44

    instance-of v3, v0, LX/0gMv;

    if-nez v3, :cond_44

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    check-cast v0, LX/0gMv;

    iget-object v9, v0, LX/0gMv;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0gMv;->A01:Ljava/lang/String;

    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v15, LX/1Lhb;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move/from16 v20, v22

    invoke-direct/range {v15 .. v20}, LX/1Lhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "short_drama_add_episode_failed"

    invoke-virtual {v8, v5, v3, v15}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0gMv;->A01:Ljava/lang/String;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_45

    iget-object v0, v0, LX/0gMv;->A00:Ljava/lang/String;

    if-nez v0, :cond_46

    :cond_45
    move-object v5, v4

    :cond_46
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v0, LX/0Zfz;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0Zfz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iput v11, v14, LX/0pwq;->A00:I

    invoke-static {v14, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_1c

    :cond_47
    iget-object v5, v1, LX/08uc;->A01:LX/04np;

    iget-object v0, v1, LX/08uc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0nKV;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    iput-object v4, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iput v8, v14, LX/0pwq;->A00:I

    invoke-static {v3, v7, v14}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    goto :goto_1d

    :cond_48
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, LX/0jIy;

    if-eqz v0, :cond_1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/0pwq;->A03:Ljava/lang/Object;

    check-cast v3, LX/08uc;

    iget-object v1, v14, LX/0pwq;->A05:Ljava/lang/String;

    new-instance v15, LX/0RQz;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iput v9, v14, LX/0pwq;->A00:I

    invoke-static {v14, v5, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/0pwq;->A03:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v3, v4, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/0pwq;->A02:Ljava/lang/Object;

    iput v12, v14, LX/0pwq;->A00:I

    invoke-static {v14, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_4a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_15
    return-object v2

    :goto_16
    return-object v2

    :goto_17
    return-object v2

    :goto_18
    return-object v2

    :goto_19
    return-object v2

    :goto_1a
    return-object v2

    :goto_1b
    return-object v2

    :goto_1c
    return-object v2

    :goto_1d
    return-object v2

    :goto_1e
    return-object v2
.end method
