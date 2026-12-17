.class public final Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A05:LX/0QMh;

.field public A06:LX/0LCq;

.field public A07:LX/0LDQ;

.field public A08:Ljava/lang/Integer;


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0QMh;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0M6m;

    invoke-direct {v3, v0}, LX/0M6m;-><init>(I)V

    new-instance v2, LX/0EKi;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v2 .. v8}, LX/0EKi;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v2, v1}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0QMh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0kbD;
    .locals 1

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A07:LX/0LDQ;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0QQf;LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0LFu;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    if-ge v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0QMh;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0QMh;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0LCq;

    iget v11, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iget v12, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    const/4 v7, 0x0

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object v10, v7

    move v14, v13

    invoke-virtual/range {v2 .. v14}, LX/0LFu;->A07(LX/0QMh;LX/0LCq;LX/0QMi;LX/0QNg;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/0QMi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object p2
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0LCq;

    invoke-virtual {v0}, LX/0LCq;->A00()V

    return-void
.end method

.method public final bridge synthetic A05(LX/0QQf;LX/0QNj;Ljava/lang/Long;)V
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0LFu;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    if-ge v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0QMh;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0QMh;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0LCq;

    iget v9, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iget v10, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->BeG()I

    move-result v11

    const/4 v5, 0x0

    move-object/from16 v7, p3

    move-object v8, v5

    move v13, v12

    invoke-virtual/range {v2 .. v13}, LX/0LFu;->A09(LX/0QMh;LX/0LCq;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIIZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hxf(IIIZII)V
    .locals 6

    iput p2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iput p3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    int-to-float v0, p5

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-gt v0, p6, :cond_1

    move p6, v0

    :goto_0
    filled-new-array {p5, p6}, [I

    move-result-object v1

    const/4 v5, 0x0

    aget v0, v1, v5

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    const/4 v4, 0x1

    aget v0, v1, v4

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_0

    const/16 v0, 0x821

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    mul-int/lit8 v2, v0, 0x2

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v3, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    int-to-float v0, p6

    mul-float/2addr v0, v1

    float-to-int p5, v0

    goto :goto_0
.end method
