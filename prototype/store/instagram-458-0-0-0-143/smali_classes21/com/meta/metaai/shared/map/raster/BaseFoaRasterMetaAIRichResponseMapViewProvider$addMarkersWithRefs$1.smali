.class public final Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1"
    f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt"
    l = {
        0x182,
        0x192
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final synthetic A09:Landroid/content/Context;

.field public final synthetic A0A:Landroid/view/View;

.field public final synthetic A0B:LX/0gKh;

.field public final synthetic A0C:LX/0gMH;

.field public final synthetic A0D:LX/0fX1;

.field public final synthetic A0E:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0gKh;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0F:Ljava/util/List;

    iput-boolean p9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0G:Z

    iput-object p6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0E:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A09:Landroid/content/Context;

    iput-object p5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0D:LX/0fX1;

    iput-object p4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0C:LX/0gMH;

    iput-object p2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0A:Landroid/view/View;

    iput-object p3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0B:LX/0gKh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0F:Ljava/util/List;

    iget-boolean v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0G:Z

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0E:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A09:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0D:LX/0fX1;

    iget-object v4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0C:LX/0gMH;

    iget-object v2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0A:Landroid/view/View;

    iget-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0B:LX/0gKh;

    new-instance v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gKh;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A01:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget v7, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A00:I

    iget-boolean v9, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A08:Z

    iget-object v12, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v6, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fX1;

    iget-object v14, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0F:Ljava/util/List;

    iget-boolean v9, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0G:Z

    iget-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0E:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v14, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A09:Landroid/content/Context;

    iget-object v5, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0D:LX/0fX1;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v15, LX/0Wyx;

    if-eqz v9, :cond_6

    iget-object v3, v5, LX/0fX1;->A03:Ljava/util/Map;

    const/16 v16, 0x0

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A02:Ljava/lang/Object;

    iput-object v14, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A03:Ljava/lang/Object;

    iput-object v5, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A04:Ljava/lang/Object;

    iput-object v12, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A05:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A06:Ljava/lang/Object;

    iput-object v12, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A07:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A08:Z

    iput v4, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A00:I

    iput v8, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A01:I

    move v7, v4

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02(Landroid/content/Context;LX/0Wyx;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_1

    move-object v3, v12

    :goto_1
    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v3

    goto :goto_0

    :cond_5
    check-cast v12, Ljava/util/List;

    sget-object v3, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    iget-object v9, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0D:LX/0fX1;

    iget-object v11, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0F:Ljava/util/List;

    iget-object v8, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0C:LX/0gMH;

    iget-object v10, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0E:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v6, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0A:Landroid/view/View;

    iget-boolean v14, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0G:Z

    iget-object v5, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A09:Landroid/content/Context;

    iget-object v7, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A0B:LX/0gKh;

    const/4 v13, 0x0

    new-instance v4, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;

    invoke-direct/range {v4 .. v14}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1$1;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gKh;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A02:Ljava/lang/Object;

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A03:Ljava/lang/Object;

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A04:Ljava/lang/Object;

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A05:Ljava/lang/Object;

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A06:Ljava/lang/Object;

    iput-object v13, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A07:Ljava/lang/Object;

    iput v2, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->A01:I

    invoke-static {v0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    iget-object v0, v13, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
