.class public final LX/0joC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0W7e;

.field public final synthetic A02:LX/09ZC;

.field public final synthetic A03:LX/0gMH;

.field public final synthetic A04:LX/0fX1;

.field public final synthetic A05:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0W7e;LX/09ZC;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 0

    iput-object p5, p0, LX/0joC;->A04:LX/0fX1;

    iput-object p8, p0, LX/0joC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0joC;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0joC;->A03:LX/0gMH;

    iput-object p6, p0, LX/0joC;->A05:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p1, p0, LX/0joC;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0joC;->A01:LX/0W7e;

    iput-object p3, p0, LX/0joC;->A02:LX/09ZC;

    iput-object p9, p0, LX/0joC;->A08:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnI(LX/0gKh;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0joC;->A04:LX/0fX1;

    move-object/from16 v8, p1

    iput-object v8, v10, LX/0fX1;->A00:LX/0gKh;

    iget-object v0, v1, LX/0joC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v1, LX/0joC;->A06:Ljava/util/List;

    iget-object v2, v1, LX/0joC;->A02:LX/09ZC;

    iget-object v0, v1, LX/0joC;->A08:LX/1aXn;

    iget-object v11, v1, LX/0joC;->A05:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v7, v1, LX/0joC;->A01:LX/0W7e;

    iget-object v6, v1, LX/0joC;->A00:Landroid/content/Context;

    new-instance v13, LX/0jnH;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/0jnH;-><init>(Landroid/content/Context;LX/0W7e;LX/09ZC;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/1aXn;)V

    iget-object v2, v8, LX/0gKh;->A00:LX/0jQO;

    new-instance v0, LX/0hfD;

    invoke-direct {v0, v8, v13}, LX/0hfD;-><init>(LX/0gKh;LX/0qLy;)V

    iput-object v0, v2, LX/0jQO;->A0P:LX/0hfD;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v1, LX/0joC;->A03:LX/0gMH;

    iget-boolean v0, v9, LX/0gMH;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v14, v10, LX/0fX1;->A06:Z

    iget-object v0, v10, LX/0fX1;->A05:LX/1aA8;

    const/4 v13, 0x0

    new-instance v5, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;

    invoke-direct/range {v5 .. v14}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;-><init>(Landroid/content/Context;Landroid/view/View;LX/0gKh;LX/0gMH;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, v1, LX/0joC;->A03:LX/0gMH;

    iget-object v2, v0, LX/0gMH;->A0I:Ljava/lang/Double;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyx;

    iget-object v0, v1, LX/0Wyx;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    iget-object v0, v1, LX/0Wyx;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/android/maps/model/LatLng;

    const/16 v3, 0x12c

    const/4 v2, 0x0

    iget-object v1, v8, LX/0gKh;->A00:LX/0jQO;

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v4, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v5, v0, LX/0iEZ;->A03:F

    invoke-virtual {v1, v0, v2, v3}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    return-void

    :cond_3
    const/high16 v5, 0x41600000    # 14.0f

    goto :goto_1

    :cond_4
    new-instance v2, LX/0iHq;

    invoke-direct {v2}, LX/0iHq;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, LX/0iHq;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/0iHq;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v2, LX/0STt;

    invoke-direct {v2, v8, v1, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0STt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v1, 0x4

    new-instance v0, LX/0jLZ;

    invoke-direct {v0, v2, v1}, LX/0jLZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    return-void
.end method
