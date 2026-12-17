.class public final Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1"
    f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt"
    l = {
        0x10e,
        0x115,
        0x122,
        0x137
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/0fX1;

.field public final synthetic A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;LX/0NAF;IZ)V
    .locals 1

    iput-object p5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A08:Ljava/util/List;

    iput p8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A03:I

    iput-object p4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A07:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A0A:Z

    iput-object p3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A04:Landroid/view/View;

    iput-object p2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A05:LX/0fX1;

    iput-object p6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A09:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A08:Ljava/util/List;

    iget v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A03:I

    iget-object v4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A07:Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A0A:Z

    iget-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A04:Landroid/view/View;

    iget-object v2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A05:LX/0fX1;

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A09:Ljava/util/Map;

    new-instance v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;-><init>(Landroid/view/View;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A01:I

    const/4 v5, 0x4

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_4

    if-eq v2, v4, :cond_6

    if-eq v2, v14, :cond_a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A08:Ljava/util/List;

    iget v8, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A03:I

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyx;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x1

    if-eq v8, v6, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v6, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A0A:Z

    if-eqz v6, :cond_7

    iget-object v15, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v6, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A04:Landroid/view/View;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v6, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A05:LX/0fX1;

    iget-object v6, v6, LX/0fX1;->A03:Ljava/util/Map;

    iput-object v1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A02:Ljava/lang/Object;

    iput v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    iput v7, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A01:I

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02(Landroid/content/Context;LX/0Wyx;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_4
    iget v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    iget-object v1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v15

    iget-object v8, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A05:LX/0fX1;

    iget v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A03:I

    iget-object v11, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v10, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A04:Landroid/view/View;

    const/4 v12, 0x0

    new-instance v7, LX/0pFf;

    invoke-direct/range {v7 .. v15}, LX/0pFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    iput-object v1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A02:Ljava/lang/Object;

    iput v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    iput v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A01:I

    invoke-static {v0, v6, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    iget v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    iget-object v1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A0A:Z

    if-eqz v4, :cond_c

    iget-object v6, v1, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A09:Ljava/util/Map;

    invoke-static {v6, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v9, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A04:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    if-nez v7, :cond_8

    iget-object v7, v1, LX/0Wyx;->A0C:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v15

    iget-object v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A05:LX/0fX1;

    iget-object v6, v4, LX/0fX1;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A02:Ljava/lang/Object;

    iput v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    iput v14, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A01:I

    move-object v13, v6

    move-object v14, v0

    move-object v11, v1

    move-object v12, v7

    invoke-virtual/range {v9 .. v15}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02(Landroid/content/Context;LX/0Wyx;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    return-object v3

    :cond_9
    const/4 v7, 0x0

    goto :goto_0

    :cond_a
    iget v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_0

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v15

    iget-object v11, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A05:LX/0fX1;

    iget v14, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A03:I

    iget-boolean v1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A0A:Z

    iget-object v12, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v10, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A04:Landroid/view/View;

    const/4 v13, 0x0

    new-instance v8, LX/0rn8;

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0rn8;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;LX/0NAF;IZZ)V

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A02:Ljava/lang/Object;

    iput v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A00:I

    iput v5, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A01:I

    invoke-static {v0, v4, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
