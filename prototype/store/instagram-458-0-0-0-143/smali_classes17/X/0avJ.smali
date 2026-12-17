.class public abstract LX/0avJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MLn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0L0A;LX/0M7x;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0M7x;->A4N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0MLn;->CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.transcoder.extensions.render.literenderer.mediagraph.composite.CompositeMediaGraph"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v1, p2, v2}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0L0A;Z)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0MLn;LX/0V4v;LX/0M7x;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V
    .locals 17

    const/16 v16, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v2

    instance-of v0, v2, LX/036P;

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.compphoto.sdk.compilations.transcoder.MediaGraphMediaEffect"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/036P;

    iget-object v0, v2, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "unsupported media effect received by composite media graph wrapper: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LX/0M7x;->A4N()Z

    move-result v2

    invoke-virtual/range {p3 .. p3}, LX/0M7x;->A4U()Z

    move-result v7

    invoke-virtual/range {p3 .. p3}, LX/0M7x;->A2m()Z

    move-result v8

    const/4 v15, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.mediapipeline.GlRendererMediaEffect"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getEffectRenderer"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v6, p4

    iget-object v0, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    if-eqz v8, :cond_5

    iget-object v2, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    sget-object v1, LX/0DBe;->A03:LX/0DBe;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06(F)V

    invoke-virtual {v0, v4}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v14, LX/0KYh;

    invoke-direct {v14}, LX/0KYh;-><init>()V

    const/4 v12, 0x0

    new-instance v11, LX/0cOK;

    invoke-direct {v11, v5, v7}, LX/0cOK;-><init>(Ljava/util/List;Z)V

    move-object/from16 v13, p2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    invoke-static/range {v9 .. v21}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06(F)V

    iput-object v4, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    if-eqz v8, :cond_8

    iget-object v1, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    sget-object v0, LX/0DBe;->A03:LX/0DBe;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iput-object v2, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    return-void
.end method
