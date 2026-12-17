.class public final LX/1Kzk;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ENz;LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kzk;->$t:I

    iput-object p1, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzk;->A06:Ljava/lang/String;

    iput p6, p0, LX/1Kzk;->A01:I

    iput p7, p0, LX/1Kzk;->A00:I

    iput-object p4, p0, LX/1Kzk;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0l7B;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/1Kzk;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/1Kzk;->A05:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput p5, p0, LX/1Kzk;->A00:I

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/1Kzk;->A06:Ljava/lang/String;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kzk;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/1Kzk;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/1Kzk;->A05:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Kzk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Kzk;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Kzk;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1Kzk;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/1Kzk;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/1Kzk;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v4, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0l7B;

    iget-object v2, p0, LX/1Kzk;->A05:Ljava/lang/String;

    iget v1, p0, LX/1Kzk;->A00:I

    iget-object v0, p0, LX/1Kzk;->A06:Ljava/lang/String;

    new-instance v3, LX/1Kzk;

    move-object v5, v2

    move-object v6, v0

    move-object v7, p2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/1Kzk;-><init>(LX/0l7B;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzk;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/1Kzk;->A05:Ljava/lang/String;

    iget v10, p0, LX/1Kzk;->A00:I

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzk;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzk;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzk;->A05:Ljava/lang/String;

    iget v10, p0, LX/1Kzk;->A00:I

    const/4 v11, 0x3

    :goto_0
    new-instance v3, LX/1Kzk;

    invoke-direct/range {v3 .. v11}, LX/1Kzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :cond_2
    iget-object v5, p0, LX/1Kzk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v6, p0, LX/1Kzk;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/1Kzk;->A05:Ljava/lang/String;

    new-instance v3, LX/1Kzk;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/1Kzk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_3
    iget-object v5, p0, LX/1Kzk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ENz;

    iget-object v6, p0, LX/1Kzk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KLd;

    iget-object v7, p0, LX/1Kzk;->A06:Ljava/lang/String;

    iget v10, p0, LX/1Kzk;->A01:I

    iget v1, p0, LX/1Kzk;->A00:I

    iget-object v8, p0, LX/1Kzk;->A05:Ljava/lang/String;

    new-instance v3, LX/1Kzk;

    move-object v4, v3

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/1Kzk;-><init>(LX/0ENz;LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    iput-object p1, v3, LX/1Kzk;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/1Kzk;->$t:I

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_25

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kzk;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0LP1;

    instance-of v1, v10, LX/03si;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    move-object v1, v10

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v4, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iTX;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0iTX;->A00()LX/0i3U;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-ne v1, v5, :cond_c

    :goto_0
    iget-object v8, v0, LX/1Kzk;->A05:Ljava/lang/String;

    move-object v2, v10

    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iTX;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0iTX;->A00()LX/0i3U;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x3424bc36

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x32ac3df7

    invoke-interface {v0, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iTb;

    invoke-direct {v0, v1}, LX/0iTb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, -0x6d987364

    invoke-interface {v11, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0iTb;

    invoke-direct {v1, v2}, LX/0iTb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v66

    if-eqz v66, :cond_1

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v68

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v67

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6818f0c3

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xf8f07c6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v62

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v38

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5804b2a1

    invoke-interface {v2, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v3, :cond_2

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v2, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v0}, LX/0iTb;->A00()LX/0iTY;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0iTY;->A00()LX/0i3W;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    :goto_5
    invoke-virtual {v1}, LX/0iTb;->A00()LX/0iTY;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0iTY;->A00()LX/0i3W;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_6
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2d8f459f

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v63

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6c6eefcc

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v64

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x693e28

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5113fee6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7126a2f7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v53

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v57

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v58

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x44f6543e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v1, v0}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v29

    new-instance v13, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v65, v14

    move-object/from16 v69, v9

    move-object/from16 v72, v10

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v6

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    invoke-direct/range {v13 .. v82}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    goto :goto_7

    :cond_4
    move-object/from16 v20, v14

    goto/16 :goto_6

    :cond_5
    move-object/from16 v46, v14

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0pMR;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v8, v1, LX/0pMR;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0i3G;

    invoke-direct {v1, v2}, LX/0i3G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-static {v11, v10, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0i3T;

    invoke-direct {v0, v1}, LX/0i3T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {v9, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_b
    instance-of v0, v10, LX/04mB;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, LX/0iTX;->A00()LX/0i3U;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5c4d208

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    move-object v4, v3

    :cond_d
    :goto_a
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_e

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5f568532

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0n7Y;->A03:LX/0n7Y;

    const v1, 0x368f3a

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :cond_e
    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7dc34d2f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x10b1ead4    # 7.0176E-29f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_f
    new-instance v1, LX/0LX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/04mB;

    invoke-direct {v10, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, LX/0i3E;

    invoke-direct {v3, v1}, LX/0i3E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v4, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_12
    move-object v4, v2

    goto :goto_b

    :cond_13
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0l7B;

    iget-object v1, v3, LX/0l7B;->A00:LX/0neL;

    iget-object v11, v0, LX/1Kzk;->A05:Ljava/lang/String;

    iget v10, v0, LX/1Kzk;->A00:I

    iget-object v8, v0, LX/1Kzk;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/1Kzk;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    iput v5, v0, LX/1Kzk;->A01:I

    iget-object v1, v1, LX/0neL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "prompt"

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "variant_index"

    invoke-static {v7, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "num_themes"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "IGDIRECT"

    const/16 v1, 0x97d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x31

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v7, v6, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/1Lac;->A00:LX/1Lac;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "GenerateAiThemes"

    const-string v9, "xfb_generate_ai_themes_from_prompt"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    :cond_14
    return-object v2

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kzk;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_16

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KDe;

    iget-object v9, v0, LX/1Kzk;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, LX/1Kzk;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/1Kzk;->A05:Ljava/lang/String;

    iget v13, v0, LX/1Kzk;->A00:I

    const/4 v12, 0x0

    new-instance v6, LX/0ols;

    invoke-direct/range {v6 .. v13}, LX/0ols;-><init>(Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/1Kzk;->A01:I

    const-wide/16 v2, 0x3a98

    const/4 v5, 0x2

    new-instance v4, LX/0icW;

    invoke-direct {v4, v12, v6, v5}, LX/0icW;-><init>(LX/0NAF;LX/1aXn;I)V

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v3, LX/03si;

    invoke-direct {v3, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_18
    return-object v3

    :catch_0
    :cond_19
    new-instance v1, LX/0LX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kzk;->A01:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v13, :cond_22

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    move-object v1, v10

    check-cast v1, LX/0cLW;

    instance-of v2, v1, LX/0b5w;

    if-eqz v2, :cond_29

    iget-object v2, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v4, v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0HGQ;

    if-eqz v4, :cond_29

    iget-object v3, v0, LX/1Kzk;->A06:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, LX/0b5w;

    iget-object v2, v0, LX/0b5w;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0HGQ;->A00:LX/01lq;

    invoke-virtual {v0, v3, v2}, LX/01lq;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1c
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v2, v4, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0HGQ;

    if-eqz v2, :cond_1d

    iget-object v3, v0, LX/1Kzk;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HGQ;->A00:LX/01lq;

    invoke-virtual {v2, v3}, LX/01lq;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    new-instance v3, LX/0b5w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0b5w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1d
    iget-object v10, v0, LX/1Kzk;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v2, v4, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    iget-object v2, v4, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0HG0;

    iget-object v2, v2, LX/0HG0;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    mul-int v15, v12, v11

    int-to-long v2, v15

    cmp-long v4, v2, v6

    if-ltz v4, :cond_1e

    long-to-double v4, v6

    int-to-double v2, v15

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    int-to-double v2, v12

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v12

    int-to-double v2, v11

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v11

    :cond_1e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v4, v2, :cond_21

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v3, v2, :cond_21

    :cond_1f
    :goto_c
    iput-object v8, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    iput v9, v0, LX/1Kzk;->A00:I

    iput v13, v0, LX/1Kzk;->A01:I

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v3, v2, :cond_20

    invoke-static {v10}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_20
    if-ne v10, v1, :cond_23

    return-object v1

    :cond_21
    invoke-static {v10, v4, v3, v13}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_c

    :cond_22
    iget v9, v0, LX/1Kzk;->A00:I

    iget-object v8, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v2, v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0HG0;

    iget v2, v2, LX/0HG0;->A00:I

    invoke-static {v10, v8, v2}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kzk;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    iput v9, v0, LX/1Kzk;->A00:I

    iput v14, v0, LX/1Kzk;->A01:I

    invoke-static {v5, v4, v3, v0, v9}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1b

    return-object v1

    :cond_24
    iget-object v3, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ENz;

    iget-object v6, v0, LX/1Kzk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KLd;

    iget-object v5, v0, LX/1Kzk;->A06:Ljava/lang/String;

    iget v2, v0, LX/1Kzk;->A01:I

    iget v1, v0, LX/1Kzk;->A00:I

    iget-object v9, v0, LX/1Kzk;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0ENz;->A01:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    invoke-virtual {v6}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0XtW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0XtW;->A02:Ljava/lang/String;

    iput v2, v8, LX/0XtW;->A01:I

    iput v1, v8, LX/0XtW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v6, LX/0KLd;->A1B:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v6, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;-><init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0XtW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v6}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v1, 0x13

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v2, v4, v11, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_d

    :cond_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzk;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    if-eqz v10, :cond_27

    iget-object v0, v0, LX/1Kzk;->A03:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_28
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kzk;->A02:Ljava/lang/Object;

    if-nez v2, :cond_27

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    iget-object v7, v0, LX/1Kzk;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/1Kzk;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kzk;->A05:Ljava/lang/String;

    iget v10, v0, LX/1Kzk;->A00:I

    const/4 v11, 0x7

    new-instance v5, LX/0NO0;

    invoke-direct/range {v5 .. v11}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    iput v4, v0, LX/1Kzk;->A01:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_26

    :cond_29
    return-object v1
.end method
