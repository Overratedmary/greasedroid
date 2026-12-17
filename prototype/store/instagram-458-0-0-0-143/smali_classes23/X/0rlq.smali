.class public final LX/0rlq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y6r;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0rlq;->$t:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0rlq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rlq;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0rlq;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0rlq;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0rlq;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rlq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rlq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rlq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0rlq;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0rlq;->A03:Ljava/lang/String;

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

    iget v1, p0, LX/0rlq;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    iget-object v2, p0, LX/0rlq;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0rlq;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x6

    :goto_0
    new-instance v1, LX/0rlq;

    invoke-direct/range {v1 .. v6}, LX/0rlq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0rlq;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0rlq;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0rlq;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0rlq;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0rlq;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0rlq;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0rlq;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6r;

    const/4 v6, 0x3

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6r;

    iget-object v3, p0, LX/0rlq;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rlq;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_1
    new-instance v1, LX/0rlq;

    invoke-direct/range {v1 .. v6}, LX/0rlq;-><init>(LX/0Y6r;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v1, v10, LX/0rlq;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rlq;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y8D;

    iget-object v4, v10, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v1}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v1

    iget-object v1, v1, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXv;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0lXv;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v10, LX/0rlq;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0pwM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0pwM;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0pwM;->A02:Ljava/lang/String;

    sget-object v1, LX/0oTf;->A00:LX/0oTf;

    iput-object v1, v13, LX/0pwM;->A00:LX/0syl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, 0x38

    const/4 v12, 0x0

    new-instance v11, LX/0lUU;

    move-object v15, v14

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput v2, v10, LX/0rlq;->A00:I

    invoke-static {v11, v3, v10}, LX/0mt8;->A01(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_19

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rlq;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0rlq;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0rlq;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6r;

    iget-object v1, v1, LX/0Y6r;->A0J:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6r;

    iget-object v6, v1, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-virtual {v6, v2}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03(Ljava/lang/String;)LX/0lWw;

    move-result-object v5

    iget-object v4, v1, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v3, v4, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWw;

    iget-object v2, v1, LX/0lWw;->A09:Ljava/lang/String;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWw;

    iget-object v1, v1, LX/0lWw;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, v2, v1}, LX/0lWw;->A00(LX/0lWw;Ljava/lang/String;Ljava/lang/String;)LX/0lWw;

    move-result-object v8

    invoke-virtual {v4}, LX/0iZ2;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v8, v4, LX/0iZ2;->A01:LX/0lWw;

    :cond_5
    iget-object v1, v4, LX/0iZ2;->A02:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v11, v10, LX/0rlq;->A00:I

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04(LX/0h0T;LX/0lWw;Ljava/lang/String;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rlq;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    iget-object v4, v1, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v6, v10, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/0rlq;->A03:Ljava/lang/String;

    iput v2, v10, LX/0rlq;->A00:I

    iget-object v1, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_8

    const v2, -0x6cd734dd

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0drV;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0drV;->A09()LX/0d8u;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_7

    invoke-static {v1, v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A05(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    :cond_7
    if-eqz v6, :cond_9

    invoke-static {v4, v6, v10}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03(Lcom/instagram/mediakit/repository/MediaKitRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v1, v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A05(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    invoke-static {v4, v5, v10}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03(Lcom/instagram/mediakit/repository/MediaKitRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    iget-object v1, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-virtual {v1}, Lcom/instagram/mediakit/api/MediaKitApi;->A03()LX/0cdE;

    move-result-object v3

    const/16 v2, 0x2d

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v4, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v10}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0rlq;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v2, v4, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03:LX/07Cf;

    iget-object v5, v10, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/0rlq;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0rjs;

    invoke-direct/range {v3 .. v8}, LX/0rjs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v10, LX/0rlq;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v10, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rlq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v10, LX/0rlq;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_e

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qf0;

    iget-object v1, v1, LX/0qf0;->A0B:Lkotlin/jvm/functions/Function1;

    iput v2, v10, LX/0rlq;->A00:I

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_10
    iget-object v3, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qf0;

    iget-object v2, v10, LX/0rlq;->A02:Ljava/lang/String;

    const/16 v1, 0x74

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v4, v3, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0qf0;->A03(LX/0qf0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rlq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mUW;

    invoke-static {v2}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v0

    iget-object v1, v0, LX/0zei;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0rlq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v2, LX/0mUW;->A0C:LX/021X;

    :cond_13
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zei;

    const/16 v1, 0x7df

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mUW;

    iget-object v3, v1, LX/0mUW;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v2, v10, LX/0rlq;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0rlq;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v10, LX/0rlq;->A00:I

    invoke-interface {v3, v2, v1, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rlq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6r;

    iget-object v0, v1, LX/0Y6r;->A0G:Ljava/util/Set;

    iget-object v3, v10, LX/0rlq;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0Y6r;->A0M:LX/021X;

    :cond_18
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0rlq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6r;

    iget-object v2, v1, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v1, v10, LX/0rlq;->A03:Ljava/lang/String;

    iput v4, v10, LX/0rlq;->A00:I

    invoke-virtual {v2, v1, v10}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    return-object v0
.end method
