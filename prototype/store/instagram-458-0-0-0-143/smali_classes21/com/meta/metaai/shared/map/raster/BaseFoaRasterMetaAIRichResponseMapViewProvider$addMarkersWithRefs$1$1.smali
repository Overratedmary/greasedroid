.class public final Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1"
    f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0gKh;

.field public final synthetic A04:LX/0gMH;

.field public final synthetic A05:LX/0fX1;

.field public final synthetic A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0gKh;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A05:LX/0fX1;

    iput-object p7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A08:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A04:LX/0gMH;

    iput-object p6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A02:Landroid/view/View;

    iput-boolean p10, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A09:Z

    iput-object p1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A01:Landroid/content/Context;

    iput-object p8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A07:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A03:LX/0gKh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A05:LX/0fX1;

    iget-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A08:Ljava/util/List;

    iget-object v4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A04:LX/0gMH;

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A02:Landroid/view/View;

    iget-boolean v10, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A09:Z

    iget-object v1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A01:Landroid/content/Context;

    iget-object v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A07:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A03:LX/0gKh;

    new-instance v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gKh;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v10, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A05:LX/0fX1;

    iget-object v0, v10, LX/0fX1;->A02:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A08:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A07:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v13, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A03:LX/0gKh;

    iget-boolean v11, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A09:Z

    iget-object v9, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A06:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v8, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A01:Landroid/content/Context;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v6, v1

    :goto_1
    iget-object v1, v0, LX/0Wyx;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v4, v1

    :goto_2
    invoke-static {}, LX/0jBP;->A00()LX/0exa;

    move-result-object v14

    const/4 v3, 0x2

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    invoke-static {v6, v7, v4, v5}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    iget-object v0, v0, LX/0Wyx;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v14, LX/0exa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0exa;->A00:Landroid/graphics/Bitmap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_1

    invoke-virtual {v9, v8, v4, v6}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Z)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v1, v6

    const/4 v0, 0x1

    aput v4, v1, v0

    :cond_1
    iget-object v6, v13, LX/0gKh;->A00:LX/0jQO;

    new-instance v4, LX/0X26;

    invoke-direct {v4, v6}, LX/0jOi;-><init>(LX/0jQO;)V

    new-array v7, v3, [F

    iput-object v7, v4, LX/0X26;->A0R:[F

    new-array v15, v3, [F

    iput-object v15, v4, LX/0X26;->A0Q:[F

    new-array v0, v3, [F

    iput-object v0, v4, LX/0X26;->A0S:[F

    iput-object v5, v4, LX/0X26;->A0J:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v4, v5}, LX/0jHN;->A04(LX/0jOi;Lcom/facebook/android/maps/model/LatLng;)V

    if-nez v14, :cond_2

    invoke-static {}, LX/0jBP;->A00()LX/0exa;

    move-result-object v14

    :cond_2
    iput-object v14, v4, LX/0X26;->A0K:LX/0exa;

    const/4 v14, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0X26;->A0L:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0X26;->A00:F

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0jOi;->A04:Z

    iput v5, v4, LX/0jOi;->A02:F

    aget v0, v1, v14

    aput v0, v15, v14

    aget v0, v1, v3

    aput v0, v15, v3

    aget v0, v2, v14

    aput v0, v7, v14

    aget v0, v2, v3

    aput v0, v7, v3

    iget v1, v4, LX/0jOi;->A05:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    iput v0, v4, LX/0X26;->A06:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, LX/0X26;->A0E:I

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0X26;->A04:F

    invoke-static {v4}, LX/0X26;->A00(LX/0X26;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0jQO;->A0B(LX/0jOi;)V

    iput-object v6, v4, LX/0X26;->A0I:LX/0qTg;

    iget-object v2, v13, LX/0gKh;->A04:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/0jOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jOQ;->A00:LX/0X26;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto/16 :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v10, LX/0fX1;->A06:Z

    if-eqz v0, :cond_8

    iget-object v3, v10, LX/0fX1;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_7

    iget-object v0, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A04:LX/0gMH;

    iget-object v3, v0, LX/0gMH;->A0J:Ljava/lang/Integer;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v10, LX/0fX1;->A01:Ljava/lang/Integer;

    iget-object v2, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A02:Landroid/view/View;

    iget-object v1, v12, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;->A04:LX/0gMH;

    move-object/from16 v0, v20

    invoke-virtual {v9, v2, v1, v3, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A04(Landroid/view/View;LX/0gMH;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_8
    if-eqz v11, :cond_a

    iget-object v1, v10, LX/0fX1;->A04:Ljava/util/Map;

    if-nez v1, :cond_9

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_9
    move-object/from16 v0, v20

    invoke-static {v8, v10, v9, v0, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/Map;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
