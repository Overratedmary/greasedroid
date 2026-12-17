.class public abstract Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/WeakHashMap;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0VUU;

    const/16 v0, 0x91d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/Map;)V
    .locals 12

    move-object v7, p1

    iget-object v0, p1, LX/0fX1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0Wyx;

    if-ge v11, v3, :cond_1

    iget-object v0, p1, LX/0fX1;->A05:LX/1aA8;

    const/4 v10, 0x0

    new-instance v4, LX/0pGd;

    move-object v5, p0

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LX/0pGd;-><init>(Landroid/content/Context;LX/0Wyx;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/Map;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    move v11, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/Bitmap;Z)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x42280000    # 42.0f

    if-eqz p3, :cond_0

    const/high16 v1, 0x42a40000    # 82.0f

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A02(Landroid/content/Context;LX/0Wyx;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p2

    move/from16 v13, p6

    move-object/from16 v7, p1

    move-object/from16 v5, p0

    check-cast v5, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    const/4 v2, 0x2

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0N5J;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0N5J;

    iget v0, v1, LX/0N5J;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v1, LX/0N5J;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0N5J;->A00:I

    :goto_0
    iget-object v8, v1, LX/0N5J;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0N5J;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v12, :cond_4

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0N5J;

    invoke-direct {v1, v5, v6}, LX/0N5J;-><init>(Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v4, "IMPLEMENTATION"

    const/4 v8, 0x0

    move-object/from16 v18, p3

    if-eqz p3, :cond_5

    const/16 v3, 0x338

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static/range {v18 .. v18}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v20, 0x4

    new-instance v14, LX/0ajv;

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0ajv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v1, LX/0N5J;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0N5J;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/0N5J;->A04:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0N5J;->A06:Z

    iput v12, v1, LX/0N5J;->A00:I

    invoke-static {v1, v14}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    :cond_3
    return-object v0

    :cond_4
    iget-boolean v13, v1, LX/0N5J;->A06:Z

    iget-object v4, v1, LX/0N5J;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v1, LX/0N5J;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0N5J;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v10

    sget-object v3, LX/0DMD;->A02:LX/0DMD;

    invoke-virtual {v3, v7}, LX/0DMD;->A00(Landroid/content/Context;)Z

    move-result v14

    const-string v3, "IMPLEMENTATION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v3, 0xdc93ff5

    invoke-virtual {v4, v3, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/4 v11, 0x0

    new-instance v6, LX/0oVE;

    invoke-direct/range {v6 .. v14}, LX/0oVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    iput-object v11, v1, LX/0N5J;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/0N5J;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0N5J;->A04:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0N5J;->A06:Z

    iput v2, v1, LX/0N5J;->A00:I

    invoke-static {v1, v3, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/view/View;LX/0Wyx;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fX1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0Wyx;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    iget-object v0, p2, LX/0Wyx;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-object v1, v1, LX/0fX1;->A00:LX/0gKh;

    if-eqz v1, :cond_0

    invoke-static {v4, v5, v2, v3}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    const/16 v3, 0x12c

    iget-object v2, v1, LX/0gKh;->A00:LX/0jQO;

    new-instance v1, LX/0iEZ;

    invoke-direct {v1}, LX/0iEZ;-><init>()V

    iput-object v0, v1, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/View;LX/0gMH;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fX1;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0fX1;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v7, LX/0fX1;->A01:Ljava/lang/Integer;

    iput-object v9, v7, LX/0fX1;->A01:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    invoke-virtual {p0, v6, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A03(Landroid/view/View;LX/0Wyx;)V

    :cond_0
    iget-object v5, v7, LX/0fX1;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOQ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jOQ;->A00:LX/0X26;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v2}, LX/0jQO;->A0C(LX/0jOi;)V

    iput v1, v2, LX/0jOi;->A02:F

    invoke-virtual {v0, v2}, LX/0jQO;->A0B(LX/0jOi;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0jOQ;->A00:LX/0X26;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v2}, LX/0jQO;->A0C(LX/0jOi;)V

    iput v1, v2, LX/0jOi;->A02:F

    invoke-virtual {v0, v2}, LX/0jQO;->A0B(LX/0jOi;)V

    :cond_2
    iget-object v1, v7, LX/0fX1;->A04:Ljava/util/Map;

    if-nez v1, :cond_3

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_3
    iget-object v0, v4, LX/0gMH;->A0M:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-boolean v14, v7, LX/0fX1;->A06:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_5
    invoke-static {v2, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_6
    if-eqz p3, :cond_8

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_8
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v13

    iget-object v0, v7, LX/0fX1;->A05:LX/1aA8;

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;

    invoke-direct/range {v5 .. v14}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;-><init>(Landroid/view/View;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_b
    return-void
.end method
