.class public final LX/0pGd;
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

.field public final A07:I


# direct methods
.method public constructor <init>(LX/0muI;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0pGd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pGd;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0pGd;->A07:I

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wyx;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/Map;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pGd;->$t:I

    iput p7, p0, LX/0pGd;->A07:I

    iput-object p3, p0, LX/0pGd;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pGd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pGd;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pGd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pGd;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/081j;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0pGd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0pGd;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0pGd;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0pGd;->A07:I

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0pGd;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/0muI;

    iget v0, p0, LX/0pGd;->A07:I

    new-instance v3, LX/0pGd;

    invoke-direct {v3, v1, p2, v0}, LX/0pGd;-><init>(LX/0muI;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget v10, p0, LX/0pGd;->A07:I

    iget-object v6, p0, LX/0pGd;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fX1;

    iget-object v5, p0, LX/0pGd;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wyx;

    iget-object v7, p0, LX/0pGd;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v4, p0, LX/0pGd;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/0pGd;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    new-instance v3, LX/0pGd;

    invoke-direct/range {v3 .. v10}, LX/0pGd;-><init>(Landroid/content/Context;LX/0Wyx;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/Map;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0pGd;->A06:Ljava/lang/Object;

    check-cast v2, LX/081j;

    iget-object v1, p0, LX/0pGd;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0pGd;->A07:I

    new-instance v3, LX/0pGd;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pGd;-><init>(Landroid/graphics/Bitmap;LX/081j;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pGd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pGd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0pGd;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0pGd;->A01:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v5, :cond_0

    iget-object v6, v0, LX/0pGd;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v0, LX/0pGd;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v0, LX/0pGd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, LX/0pGd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pGd;->A04:Ljava/lang/Object;

    check-cast v6, LX/0muI;

    iget-object v3, v6, LX/0muI;->A04:LX/0qph;

    iget v12, v0, LX/0pGd;->A07:I

    iput-object v3, v0, LX/0pGd;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0pGd;->A03:Ljava/lang/Object;

    iput v12, v0, LX/0pGd;->A00:I

    iput v2, v0, LX/0pGd;->A01:I

    invoke-interface {v3, v8, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_2
    iget v12, v0, LX/0pGd;->A00:I

    iget-object v6, v0, LX/0pGd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0muI;

    iget-object v2, v0, LX/0pGd;->A02:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    :cond_3
    if-gtz v12, :cond_4

    :try_start_0
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_4
    iget-object v6, v6, LX/0muI;->A01:LX/04zz;

    const/16 v2, 0x12c

    if-le v12, v2, :cond_5

    const/16 v12, 0x12c

    :cond_5
    const-string v2, "explore_media"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v2, 0x1d3

    new-instance v10, LX/0Y47;

    invoke-direct {v10, v2}, LX/0Y47;-><init>(I)V

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    new-instance v7, LX/05ow;

    move-object v11, v8

    invoke-direct/range {v7 .. v15}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    iput-object v3, v0, LX/0pGd;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0pGd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0pGd;->A01:I

    move-object v9, v8

    move-object v10, v8

    move-object v11, v7

    move-object v12, v8

    move-object v7, v6

    invoke-virtual/range {v7 .. v12}, LX/04zz;->A05(LX/0Olp;LX/05oz;LX/05ox;LX/07Qx;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    iput-object v3, v0, LX/0pGd;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0pGd;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0pGd;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0pGd;->A06:Ljava/lang/Object;

    iput v4, v0, LX/0pGd;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0iuL;

    if-eqz v7, :cond_6

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_4
    return-object v1

    :cond_8
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-interface {v3, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v3, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0pGd;->A01:I

    const/4 v12, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v8, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, v0, LX/0pGd;->A07:I

    iget-object v7, v0, LX/0pGd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0fX1;

    iget-object v2, v7, LX/0fX1;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v4, v2, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    iget-object v6, v0, LX/0pGd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wyx;

    iget-object v4, v6, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v2, v0, LX/0pGd;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v4, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v13, v0, LX/0pGd;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v5, v0, LX/0pGd;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v4, :cond_e

    iget-object v4, v6, LX/0Wyx;->A0C:Ljava/lang/String;

    :cond_e
    iget-object v2, v7, LX/0fX1;->A03:Ljava/util/Map;

    iput v3, v0, LX/0pGd;->A00:I

    iput v8, v0, LX/0pGd;->A01:I

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02(Landroid/content/Context;LX/0Wyx;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    return-object v1

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    iget v3, v0, LX/0pGd;->A00:I

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v13

    iget-object v8, v0, LX/0pGd;->A05:Ljava/lang/Object;

    iget v11, v0, LX/0pGd;->A07:I

    iget-object v9, v0, LX/0pGd;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0pGd;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/0pFf;

    invoke-direct/range {v5 .. v13}, LX/0pFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    iput v3, v0, LX/0pGd;->A00:I

    iput v12, v0, LX/0pGd;->A01:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pGd;->A01:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_13

    iget v11, v0, LX/0pGd;->A00:I

    iget-object v6, v0, LX/0pGd;->A05:Ljava/lang/Object;

    check-cast v6, LX/081j;

    iget-object v9, v0, LX/0pGd;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0pGd;->A03:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    goto :goto_8

    :cond_13
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pGd;->A06:Ljava/lang/Object;

    check-cast v6, LX/081j;

    iget-object v4, v6, LX/081j;->A09:LX/0qph;

    iget-object v9, v0, LX/0pGd;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget v11, v0, LX/0pGd;->A07:I

    iput-object v4, v0, LX/0pGd;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0pGd;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0pGd;->A05:Ljava/lang/Object;

    iput v11, v0, LX/0pGd;->A00:I

    iput v10, v0, LX/0pGd;->A01:I

    invoke-interface {v4, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_14
    :goto_8
    :try_start_2
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v10, v1, :cond_1b

    const/16 v2, 0x1001

    if-ge v1, v2, :cond_1b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gt v10, v1, :cond_1b

    if-ge v1, v2, :cond_1b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v7, v1

    mul-long/2addr v2, v7

    const-wide/16 v7, 0x4

    mul-long/2addr v2, v7

    const-wide/32 v7, 0x1000000

    cmp-long v1, v2, v7

    if-gtz v1, :cond_1b

    invoke-static {v6, v11, v2, v3}, LX/081j;->A03(LX/081j;IJ)Z

    move-result v1

    if-eqz v1, :cond_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v1, v6, LX/081j;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    move-object v7, v5

    :goto_9
    :try_start_4
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    if-eqz v7, :cond_17

    if-eq v7, v9, :cond_16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v2

    if-gtz v8, :cond_16

    iget-object v8, v6, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget v0, v6, LX/081j;->A00:I

    if-ne v0, v11, :cond_15

    iget-object v0, v6, LX/081j;->A06:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/081j;->A03:LX/0Nit;

    if-nez v0, :cond_15

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Nit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nit;->A02:Ljava/util/List;

    iput-wide v2, v1, LX/0Nit;->A01:J

    iput v10, v1, LX/0Nit;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, v6, LX/081j;->A03:LX/0Nit;

    goto :goto_a

    :cond_15
    const/4 v10, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_a
    :try_start_7
    monitor-exit v8

    if-nez v10, :cond_1b

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v10, :cond_19

    goto :goto_c

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v8

    throw v0

    :cond_16
    if-eq v7, v9, :cond_1a

    :cond_17
    :goto_b
    if-eqz v7, :cond_1a

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    move-object v7, v5

    goto :goto_d

    :catchall_5
    move-exception v1

    :goto_c
    if-eq v7, v9, :cond_18

    :goto_d
    if-eqz v7, :cond_18

    :try_start_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_18
    invoke-static {v6, v2, v3}, LX/081j;->A01(LX/081j;J)V

    :cond_19
    throw v1

    :goto_e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    invoke-static {v6, v2, v3}, LX/081j;->A01(LX/081j;J)V

    :cond_1b
    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
