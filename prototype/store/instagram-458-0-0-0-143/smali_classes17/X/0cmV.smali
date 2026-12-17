.class public LX/0cmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public A00:LX/0PyH;

.field public A01:LX/0DR1;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0bd5;

.field public final A04:LX/0L0A;

.field public final A05:LX/0a0n;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bd5;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L0A;->A01:LX/0L0A;

    iput-object v0, p0, LX/0cmV;->A04:LX/0L0A;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cmV;->A00:LX/0PyH;

    iput-object v0, p0, LX/0cmV;->A01:LX/0DR1;

    iput-object p1, p0, LX/0cmV;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0cmV;->A03:LX/0bd5;

    iget-object v0, p2, LX/0bd5;->A00:LX/0a0n;

    if-nez v0, :cond_0

    new-instance v0, LX/0kOt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0cmV;->A05:LX/0a0n;

    iput-boolean p3, p0, LX/0cmV;->A06:Z

    return-void
.end method


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iput-object v4, v6, LX/0cmV;->A01:LX/0DR1;

    invoke-interface/range {p4 .. p4}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v3

    invoke-interface {v3}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v10

    sget-object v7, LX/05nj;->A06:LX/05nj;

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iget-boolean v0, v6, LX/0cmV;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A06:LX/0L6A;

    invoke-virtual {v0, v1}, LX/0L6A;->A01(Ljava/lang/String;)LX/0PxV;

    move-result-object v9

    :goto_1
    instance-of v0, v9, LX/0LFR;

    if-eqz v0, :cond_0

    check-cast v9, LX/0LFR;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0LFR;->A07:Z

    iget v0, v4, LX/0DR1;->A0C:I

    iget v5, v4, LX/0DR1;->A0A:I

    new-instance v1, LX/0DDx;

    invoke-direct {v1, v2}, LX/0DDx;-><init>(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0LFR;->A06:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0LFR;->A05:Ljava/lang/Integer;

    iput-object v1, v9, LX/0LFR;->A03:LX/0QBl;

    iput-boolean v2, v9, LX/0LFR;->A08:Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v10, v0}, LX/0QNj;->CGC(I)LX/0PxV;

    move-result-object v9

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, LX/0cmV;->A06:Z

    if-eqz v0, :cond_3

    move-object v1, v6

    instance-of v0, v6, LX/0SPw;

    if-eqz v0, :cond_6

    check-cast v1, LX/0SPw;

    iget-object v0, v1, LX/0SPw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static {v0}, LX/0E7N;->A00(Landroid/content/res/AssetManager;)LX/0Cfd;

    move-result-object v15

    new-instance v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-direct/range {v16 .. v16}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;-><init>()V

    sget-object v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/16 v0, 0x51

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    new-instance v13, LX/0MUS;

    move/from16 v20, v19

    invoke-direct/range {v13 .. v20}, LX/0MUS;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;LX/0OHt;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v1, LX/0SPw;->A01:LX/0EKi;

    invoke-static {v0, v13}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A06(LX/0EKi;LX/0MUS;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v5

    :goto_2
    invoke-interface {v3, v5}, LX/0MLn;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v7

    iget v1, v4, LX/0DR1;->A0C:I

    iget v0, v4, LX/0DR1;->A0A:I

    const/4 v10, 0x0

    move v8, v1

    move v9, v0

    move v11, v1

    move v12, v0

    move-object v6, v3

    invoke-interface/range {v6 .. v12}, LX/0MLn;->Hxf(IIIZII)V

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/0cmV;->A04:LX/0L0A;

    move-object/from16 v9, p3

    invoke-static {v3, v8, v1, v9}, LX/0avJ;->A00(LX/0MLn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0L0A;LX/0M7x;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v8, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v6, LX/0cmV;->A02:Landroid/content/Context;

    iget-object v0, v6, LX/0cmV;->A05:LX/0a0n;

    invoke-interface {v0}, LX/0a0n;->Btq()LX/0V4v;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move/from16 v19, v2

    move-object v13, v1

    move-object v14, v3

    invoke-static/range {v13 .. v19}, LX/0avJ;->A01(Landroid/content/Context;LX/0MLn;LX/0V4v;LX/0M7x;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    iput-object v5, v6, LX/0cmV;->A00:LX/0PyH;

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v5, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    goto :goto_2

    :cond_5
    return v2

    :cond_6
    const-string v1, "Not implemented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 12

    move-object/from16 v0, p5

    iget v1, v0, LX/0DR1;->A09:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual/range {p7 .. p7}, LX/0M7x;->A4b()Z

    :cond_0
    iget-object v7, p0, LX/0cmV;->A04:LX/0L0A;

    iget-object v2, p0, LX/0cmV;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/0cmV;->A03:LX/0bd5;

    iget-boolean v11, v1, LX/0bd5;->A04:Z

    iget-object v0, p0, LX/0cmV;->A05:LX/0a0n;

    invoke-interface {v0}, LX/0a0n;->Btq()LX/0V4v;

    move-result-object v8

    iget-object v9, v1, LX/0bd5;->A01:LX/0HnF;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v11}, LX/0OQh;->A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0L0A;LX/0V4v;LX/0HnF;Ljava/lang/Object;Z)LX/0kOW;

    move-result-object v0

    new-instance v1, LX/0cmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cmh;->A00:LX/0kOW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final D8T()LX/0PyH;
    .locals 1

    iget-object v0, p0, LX/0cmV;->A00:LX/0PyH;

    return-object v0
.end method

.method public final EcI()Z
    .locals 1

    iget-boolean v0, p0, LX/0cmV;->A06:Z

    return v0
.end method

.method public final synthetic EiH()V
    .locals 0

    return-void
.end method

.method public final synthetic EiM()V
    .locals 0

    return-void
.end method
