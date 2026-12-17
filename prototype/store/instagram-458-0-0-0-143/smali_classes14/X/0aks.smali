.class public final LX/0aks;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VPj;LX/0WfJ;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0aks;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0aks;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0aks;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0aks;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0luj;LX/0ilE;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0aks;->$t:I

    iput-object p3, p0, LX/0aks;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0aks;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0aks;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0aks;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0aks;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0aks;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0aks;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0aks;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0aks;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0aks;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0aks;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p5, p0, LX/0aks;->A08:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0aks;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/0aks;->$t:I

    .line 536870913
    .line 536870914
    iput-object p6, p0, LX/0aks;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0aks;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p7, p0, LX/0aks;->A07:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0aks;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0aks;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0aks;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0aks;->A08:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0aks;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v8, v0, LX/0aks;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0aks;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0aks;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0aks;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0aks;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0aks;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0aks;->A07:Ljava/lang/Object;

    const/16 v16, 0x4

    :goto_0
    new-instance v7, LX/0aks;

    invoke-direct/range {v7 .. v16}, LX/0aks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v7

    :cond_0
    iget-object v13, v0, LX/0aks;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0aks;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0aks;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0aks;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0aks;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0aks;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0aks;->A08:Ljava/lang/Object;

    const/16 v16, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0aks;->A06:Ljava/lang/Object;

    check-cast v2, LX/0WfJ;

    iget-object v1, v0, LX/0aks;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v0, LX/0VPj;

    new-instance v7, LX/0aks;

    invoke-direct {v7, v0, v2, v15, v1}, LX/0aks;-><init>(LX/0VPj;LX/0WfJ;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0aks;->A01:Ljava/lang/Object;

    return-object v7

    :cond_2
    iget-object v6, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ilE;

    iget-object v5, v0, LX/0aks;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0aks;->A05:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/0aks;->A06:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/0aks;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v9, LX/0luj;

    iget-object v8, v0, LX/0aks;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v7, LX/0aks;

    move-object v10, v6

    move-object v11, v1

    move-object v12, v15

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/0aks;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0luj;LX/0ilE;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/01vk;)V

    return-object v7

    :cond_3
    iget-object v9, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v2, v0, LX/0aks;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0aks;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    new-instance v7, LX/0aks;

    move-object v10, v15

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/0aks;-><init>(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aks;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0aks;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0aks;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    iget-object v10, v0, LX/0aks;->A06:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, v10, LX/02iz;->A00:Z

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0aks;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WhZ;

    iget-object v2, v0, LX/0aks;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const-string v1, "The kept document\'s save outlasted the flow\'s wait and kept no document"

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aks;->A08:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_3

    iput v2, v0, LX/0aks;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    return-object v13

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-object v1, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v7, LX/0UtB;

    iget-object v6, v0, LX/0aks;->A04:Ljava/lang/Object;

    check-cast v6, LX/0UmG;

    iget-object v5, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Um9;

    iget-object v8, v0, LX/0aks;->A05:Ljava/lang/Object;

    check-cast v8, LX/0WhZ;

    const/4 v9, 0x0

    new-instance v4, LX/0GY5;

    invoke-direct/range {v4 .. v10}, LX/0GY5;-><init>(LX/0Um9;LX/0UmG;LX/0UtB;LX/0WhZ;LX/0NAF;LX/02iz;)V

    iput-object v10, v0, LX/0aks;->A06:Ljava/lang/Object;

    iput v3, v0, LX/0aks;->A00:I

    invoke-static {v0, v1, v4}, LX/0jtI;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :goto_0
    :try_start_0
    invoke-virtual {v3}, LX/0WhZ;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x807

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v0, LX/0aks;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0aks;->A00:I

    const/4 v13, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    iget-object v3, v0, LX/0aks;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VPj;

    iget-object v4, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WfJ;

    iget-object v2, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    goto :goto_2

    :cond_6
    iget-object v3, v0, LX/0aks;->A05:Ljava/lang/Object;

    check-cast v3, LX/0VPj;

    iget-object v4, v0, LX/0aks;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WfJ;

    iget-object v8, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aks;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WfJ;

    iget-object v2, v4, LX/0WfJ;->A04:LX/05IR;

    iget-object v8, v0, LX/0aks;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v3, LX/0VPj;

    iput-object v5, v0, LX/0aks;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0aks;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0aks;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0aks;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0aks;->A05:Ljava/lang/Object;

    iput v6, v0, LX/0aks;->A00:I

    invoke-virtual {v2, v0}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    :goto_1
    :try_start_1
    iput-object v5, v0, LX/0aks;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0aks;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0aks;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0aks;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/0aks;->A05:Ljava/lang/Object;

    iput v9, v0, LX/0aks;->A00:I

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    return-object v7

    :goto_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Landroid/graphics/Bitmap;

    move-object v13, v11

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    :try_start_2
    const-string v1, "InlineLatexBitmapCache"

    const-string v0, "Failed to load inline LaTeX image"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    new-array v14, v8, [I

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v7, v0, :cond_b

    move/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v16, v8

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_a

    aget v0, v14, v1

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v7, v0, :cond_d

    :cond_c
    new-instance v1, LX/0VLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0VLN;->A01:I

    :goto_6
    iput v15, v1, LX/0VLN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0VLM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0VLM;->A00:Landroid/graphics/Bitmap;

    iput-object v1, v6, LX/0VLM;->A01:LX/0VLN;

    goto :goto_9

    :cond_d
    :goto_7
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    if-ge v15, v0, :cond_f

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v15

    add-int/lit8 v21, v0, -0x1

    const/16 v18, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move/from16 v19, v8

    move/from16 v20, v18

    move/from16 v22, v8

    move/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_e

    aget v0, v14, v1

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_f
    new-instance v1, LX/0VLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0VLN;->A01:I

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v1, v4, LX/0WfJ;->A00:LX/0WhR;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1, v6, v3}, LX/0WhR;->A00(LX/0VLM;LX/0VPj;)V

    iget-object v0, v4, LX/0WfJ;->A01:LX/0WhR;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6, v3}, LX/0WhR;->A00(LX/0VLM;LX/0VPj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    :try_start_5
    monitor-exit v1

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_11
    :goto_a
    invoke-virtual {v2}, LX/01CF;->A03()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/01CF;->A03()V

    throw v0

    :cond_12
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0aks;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ilE;

    iget-object v1, v9, LX/0ilE;->A03:LX/1aYm;

    iget-object v5, v0, LX/0aks;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0aks;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0aks;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0aks;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0aks;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0aks;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0aks;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/0r0H;

    invoke-direct/range {v3 .. v12}, LX/0r0H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, LX/0aks;->A00:I

    invoke-interface {v1, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    return-object v13

    :cond_15
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0aks;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/0aks;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v0, LX/0aks;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v0, LX/0aks;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object v5, v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CXH;

    iput-object v1, v0, LX/0aks;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0aks;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0aks;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0aks;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0aks;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_16

    return-object v7

    :cond_17
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_b

    :cond_18
    check-cast v5, Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    iget-object v0, v0, LX/0aks;->A01:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v4, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CXH;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A05(LX/0CXH;Z)V

    goto :goto_d

    :cond_1c
    iget-object v0, v0, LX/0aks;->A08:Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0aks;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    iget-object v14, v0, LX/0aks;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/04fT;

    iget-object v1, v0, LX/0aks;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v12, v0, LX/0aks;->A01:Ljava/lang/Object;

    check-cast v12, LX/1a01;

    iget-object v13, v0, LX/0aks;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/4 v15, 0x0

    new-instance v10, LX/0akf;

    invoke-direct/range {v10 .. v15}, LX/0akf;-><init>(LX/04fT;LX/1a01;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v10, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v0, LX/0aks;->A08:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1f
    :goto_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_20
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0aks;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BRW;

    if-eqz v6, :cond_1f

    iget-object v14, v6, LX/0BR6;->A03:Ljava/lang/String;

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/0aks;->A05:Ljava/lang/Object;

    check-cast v1, LX/0P5B;

    iget-object v2, v1, LX/0P5B;->A01:LX/0JK7;

    instance-of v1, v2, LX/0IO6;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0IO6;

    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6Z;

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/0O6Z;->A02:LX/02bR;

    iget-object v1, v1, LX/0O6Z;->A01:LX/02bR;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR6;

    instance-of v1, v2, LX/0BRW;

    if-eqz v1, :cond_22

    check-cast v2, LX/0BRW;

    iget-object v2, v2, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v3, v0, LX/0aks;->A04:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0sNy;

    invoke-direct {v1, v6, v3, v2}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x46

    new-instance v1, LX/0362;

    invoke-direct {v1, v2, v5}, LX/0362;-><init>(ILX/0NAF;)V

    iput-object v14, v0, LX/0aks;->A06:Ljava/lang/Object;

    iput v4, v0, LX/0aks;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_1e

    return-object v13
.end method
