.class public final Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;
.implements LX/0PyH;


# instance fields
.field public A00:LX/0D3M;

.field public A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A02:LX/0L2m;

.field public A03:LX/0QNj;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Z

.field public final A0C:LX/0L0A;

.field public final A0D:LX/0MSQ;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:[LX/0KQv;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/0L0A;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0L0A;

    iput-boolean p2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0H:Z

    const/4 v2, 0x2

    sget-object v1, LX/0RO2;->A00:LX/0RO2;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    new-array v0, v2, [LX/0KQv;

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0KQv;

    new-instance v0, LX/0MSQ;

    invoke-direct {v0, p0}, LX/0MSQ;-><init>(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    return-void
.end method

.method private final A00(LX/0DBe;LX/0QMi;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0QNj;Ljava/lang/Long;Z)LX/0QMi;
    .locals 18

    const-string/jumbo v12, "x"

    const-string v17, "effect="

    const-string v7, "begin_trace"

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v3, p3

    move-object/from16 v14, p5

    move/from16 v11, p6

    move-object/from16 v2, p0

    const-string v1, "CompositeMediaGraph.renderMediaGraph"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string/jumbo v7, "read_input"

    move-object/from16 v8, p4

    if-nez p2, :cond_0

    invoke-interface {v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BeG()I

    move-result v1

    invoke-interface {v8, v14, v1}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QMi;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    const-string/jumbo v7, "select_output"

    if-eqz p6, :cond_1

    const/4 v6, 0x0

    invoke-interface {v8}, LX/0QNj;->C2v()I

    move-result v5

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1

    invoke-interface {v8}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QNg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :cond_1
    move-object v6, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    const-string v7, "attach_output_listener"

    if-eqz p6, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0QMi;->getTimestamp()J

    invoke-interface {v6, v1}, LX/0QNg;->HRI(LX/0Po1;)V

    :cond_2
    const-string/jumbo v7, "render_graph"

    if-eqz v4, :cond_4

    invoke-interface {v3, v4, v6, v8, v14}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v4

    const-string v7, "detach_output_listener"

    if-eqz p6, :cond_7

    if-eqz v6, :cond_7

    invoke-interface {v6, v0}, LX/0QNg;->HRI(LX/0Po1;)V

    goto/16 :goto_4

    :cond_3
    const-string v0, "Missing input frame for output listener"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "Missing input frame for media graph render"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    move-object v0, v6

    goto :goto_3

    :catchall_2
    move-exception v5

    goto :goto_3

    :catchall_3
    move-exception v5

    move-object/from16 v4, p2

    :goto_3
    :try_start_5
    iget-object v6, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0L2m;

    if-eqz v6, :cond_7

    const-string v16, "CompositeMediaGraph.renderMediaGraph()"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    iget v13, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v10, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v9, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v8, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; master_time_ns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; input_size_px="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; output_size_px="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; last_graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; frame_present="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; direct_output_present="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1, v5}, LX/0uNJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_7
    :goto_4
    invoke-static {}, LX/0KRb;->A01()V

    return-object v4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public static A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object v1, p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0B:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v4, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v6, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v7, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    move v5, v2

    invoke-interface/range {v1 .. v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    :cond_0
    return-void
.end method

.method public final AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/036P;

    if-eqz v0, :cond_0

    check-cast p1, LX/036P;

    iget-object v3, p1, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget v5, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v6, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v8, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v9, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    move v7, v4

    invoke-interface/range {v3 .. v9}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    iget-object v2, p1, LX/036P;->A01:LX/0DBe;

    sget-object v1, LX/0DBe;->A06:LX/0DBe;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    if-eq v2, v1, :cond_1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic ADj(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0, p1}, LX/0QFa;->AL2(LX/0QLm;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->AL2(LX/0QLm;)V

    :cond_1
    return-void
.end method

.method public final synthetic Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic AmX(Z)V
    .locals 0

    return-void
.end method

.method public final BJE()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BJE()I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final synthetic BeG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EBw()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBw()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final EEt(LX/0L2m;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0L2m;

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0, p1}, LX/0QFa;->EEt(LX/0L2m;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EEt(LX/0L2m;)V

    :cond_1
    return-void
.end method

.method public final synthetic ENz(LX/0QNj;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->EBw()Z

    move-result v0

    return v0
.end method

.method public final synthetic ES0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVf(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GYg(J)V
    .locals 0

    return-void
.end method

.method public final GnD(LX/0PyB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A06:LX/0KQa;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0T:LX/0KQa;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0PyH;

    invoke-interface {v1, p1}, LX/0PyH;->GnD(LX/0PyB;)V

    goto :goto_0
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A06:LX/0KQa;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0T:LX/0KQa;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PyH;

    invoke-interface {v1, p1, p2}, LX/0PyH;->GnE(LX/0PyB;LX/1A2p;)V

    goto :goto_0
.end method

.method public final synthetic Gtu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/036P;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    check-cast p1, LX/036P;

    iget-object v0, p1, LX/036P;->A01:LX/0DBe;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic GxZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 0

    return-object p1
.end method

.method public final Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 27

    const-string/jumbo v19, "x"

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "begin_trace"

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v2, p2

    const-string v0, "CompositeMediaGraph.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string/jumbo v1, "preprocess_input"

    iget-object v8, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00:LX/0D3M;

    if-eqz v8, :cond_0

    invoke-interface {v6, v2, v5}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, v8, LX/0D3M;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0D3M;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string/jumbo v1, "select_render_mode"

    iget-boolean v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0L2m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v0

    invoke-virtual {v0}, LX/0LET;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    :try_start_1
    iget-object v0, v8, LX/0D3M;->A00:LX/0D3N;

    invoke-virtual {v0, v4}, LX/0D3N;->A00(LX/0LFP;)LX/017L;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    :try_start_2
    move-exception v9

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const v4, 0x30c038c8

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v8, LX/0D3M;->A01:LX/0Pm7;

    if-eqz v7, :cond_3

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v4, v0}, LX/0Pm7;->Fci(II)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0D3M;->A02:Z

    goto :goto_0

    :cond_4
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_5
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_6
    :goto_2
    const-string v4, "Required value was null."

    if-eqz v7, :cond_12

    :try_start_3
    const-string v1, "count_enabled_graphs"

    iget-object v8, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->ENz(LX/0QNj;)Z

    move-result v0

    if-ne v0, v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->ENz(LX/0QNj;)Z

    move-result v0

    if-ne v0, v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_4
    :try_start_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const-string v16, "check_direct_output"

    const-string/jumbo v15, "render_graph"

    if-eqz v0, :cond_e

    :try_start_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0DBe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    const-string v1, "check_graph_enabled"

    invoke-interface {v0, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->ENz(LX/0QNj;)Z

    move-result v8

    if-nez v8, :cond_a

    move-object v9, v0

    move-object/from16 v8, v21

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/16 v26, 0x0

    if-ne v10, v11, :cond_b

    const/16 v26, 0x1

    :cond_b
    iget-boolean v8, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A06:Z

    if-eqz v8, :cond_c

    if-nez v7, :cond_c

    const-string v1, "check_zero_timestamp"

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BeG()I

    move-result v7

    invoke-interface {v6, v2, v7}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QMi;

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/0QMi;->getTimestamp()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v1, v13, v8

    if-nez v1, :cond_c

    goto/16 :goto_18

    :cond_c
    move-object/from16 v8, v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00(LX/0DBe;LX/0QMi;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0QNj;Ljava/lang/Long;Z)LX/0QMi;

    move-result-object v7

    if-eqz v26, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EYW()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, LX/0QNj;->C2v()I

    move-result v1

    if-ne v1, v12, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v1, v16

    goto :goto_6

    :goto_5
    move-object/from16 v1, v16

    const/16 v17, 0x0

    :goto_6
    move-object v9, v0

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v5

    move-object v9, v0

    move-object/from16 v1, v16

    goto/16 :goto_16

    :catchall_1
    move-exception v5

    move-object v9, v0

    move-object/from16 v8, v21

    goto/16 :goto_16

    :cond_e
    if-nez v7, :cond_f

    :try_start_9
    const-string/jumbo v1, "read_default_input"

    invoke-interface {v6, v2, v5}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QMi;

    :cond_f
    const-string v1, "check_processor_enabled"

    sget-object v8, LX/0DBe;->A03:LX/0DBe;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v9, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v9, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v9, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->ENz(LX/0QNj;)Z

    move-result v0

    if-ne v0, v12, :cond_11

    add-int/lit8 v0, v10, 0x1

    const/16 v26, 0x0

    if-ne v0, v11, :cond_10

    const/16 v26, 0x1

    :cond_10
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_29
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v26}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00(LX/0DBe;LX/0QMi;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0QNj;Ljava/lang/Long;Z)LX/0QMi;

    move-result-object v7

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_7

    :catchall_3
    move-exception v5

    move-object v9, v0

    :goto_7
    move-object v1, v15

    goto/16 :goto_16

    :goto_8
    move-object/from16 v1, v16

    :cond_11
    if-eqz v17, :cond_2b

    if-eqz v7, :cond_2b

    :try_start_d
    const-string v1, "copy_to_output"

    invoke-interface {v6, v7, v5}, LX/0QNj;->H7q(LX/0QMi;I)V

    goto/16 :goto_18

    :cond_12
    const-string v1, "initialize_graph_io"

    iget-boolean v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A04:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0QNj;

    if-eqz v0, :cond_13

    :goto_9
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_13
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0QNj;

    :cond_14
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v7

    iget-object v9, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    const/4 v0, 0x0

    if-eqz v9, :cond_16

    goto :goto_a

    :cond_15
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0QNj;

    if-nez v0, :cond_13

    goto :goto_9

    :goto_a
    const/4 v0, 0x1

    :cond_16
    add-int/2addr v7, v0

    const/4 v8, 0x1

    if-ne v7, v8, :cond_18

    if-eqz v9, :cond_17

    goto/16 :goto_11

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-interface {v6, v2, v5}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMi;

    invoke-interface {v10}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v9

    if-eqz v9, :cond_22

    iget v0, v9, LX/0L8k;->A01:I

    move/from16 v16, v0

    iget v14, v9, LX/0L8k;->A00:I

    invoke-interface {v10}, LX/0QMi;->BgG()I

    move-result v13

    const/4 v12, 0x0

    :goto_c
    add-int/lit8 v0, v7, -0x1

    if-ge v12, v0, :cond_1a

    const/4 v0, 0x2

    if-ge v12, v0, :cond_1a

    iget-object v11, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0KQv;

    aget-object v0, v11, v12

    if-nez v0, :cond_19

    iget-object v15, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0L0A;

    new-instance v10, LX/0L8A;

    invoke-direct {v10}, LX/0L8A;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    new-instance v9, LX/0KQv;

    invoke-direct {v9, v15, v10, v0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    move/from16 v0, v16

    invoke-virtual {v9, v0, v14, v13}, LX/0KQv;->A02(III)V

    aput-object v9, v11, v12

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v10, 0x0

    :goto_d
    move/from16 v0, v16

    if-ge v10, v0, :cond_20

    if-nez v10, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v10, v0, :cond_1c

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v0, :cond_1c

    iget-object v12, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0KQv;

    add-int/lit8 v9, v10, -0x1

    const/4 v0, 0x2

    rem-int/2addr v9, v0

    aget-object v0, v12, v9

    if-eqz v0, :cond_23

    invoke-interface {v6}, LX/0QNj;->C9p()LX/0L5A;

    move-result-object v12

    iget-object v13, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0L0A;

    iget-object v9, v0, LX/0KQv;->A0A:LX/0L9A;

    const/16 v23, 0x0

    new-instance v0, LX/0LFR;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    invoke-virtual {v12, v0, v5}, LX/0L5A;->HK1(LX/0PxV;I)V

    goto :goto_f

    :cond_1c
    iget-object v13, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0KQv;

    add-int/lit8 v0, v10, -0x1

    const/4 v15, 0x2

    rem-int/2addr v0, v15

    aget-object v9, v13, v0

    if-eqz v9, :cond_1f

    iget-object v14, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0L0A;

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0L2m;

    if-eqz v0, :cond_1e

    new-instance v12, LX/0L5A;

    invoke-direct {v12, v14, v0}, LX/0L5A;-><init>(LX/0L0A;LX/0L2m;)V

    iget-object v9, v9, LX/0KQv;->A0A:LX/0L9A;

    const/16 v23, 0x0

    new-instance v0, LX/0LFR;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    invoke-virtual {v12, v0, v5}, LX/0L5A;->HK1(LX/0PxV;I)V

    rem-int v0, v10, v15

    aget-object v0, v13, v0

    invoke-virtual {v12, v0, v5}, LX/0L5A;->ABL(LX/0QNg;I)V

    goto :goto_f

    :goto_e
    move-object v15, v6

    check-cast v15, LX/0L5A;

    iget-object v12, v15, LX/0L5A;->A00:LX/0L5A;

    if-nez v12, :cond_1d

    iget-object v14, v15, LX/0L5A;->A03:LX/0L0A;

    iget-object v13, v15, LX/0L5A;->A05:LX/0L2m;

    iget-object v9, v15, LX/0L5A;->A06:LX/0L6A;

    new-instance v0, LX/0L6l;

    invoke-direct {v0, v14}, LX/0L6l;-><init>(LX/0L0A;)V

    new-instance v12, LX/0L5A;

    invoke-direct {v12, v14, v13, v9, v0}, LX/0L5A;-><init>(LX/0L0A;LX/0L2m;LX/0L6A;LX/0L6l;)V

    iput-object v12, v15, LX/0L5A;->A00:LX/0L5A;

    :cond_1d
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0KQv;

    aget-object v0, v0, v5

    invoke-virtual {v12, v0, v5}, LX/0L5A;->ABL(LX/0QNg;I)V

    :goto_f
    iget-object v9, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_d

    :cond_1e
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_24

    invoke-interface {v6}, LX/0QNj;->C9p()LX/0L5A;

    move-result-object v9

    iput-object v9, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0QNj;

    iget-object v6, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0KQv;

    const/4 v0, 0x2

    rem-int/2addr v7, v0

    aget-object v0, v6, v7

    if-eqz v0, :cond_21

    iget-object v7, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0L0A;

    iget-object v6, v0, LX/0KQv;->A0A:LX/0L9A;

    const/4 v13, 0x0

    new-instance v0, LX/0LFR;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    move v14, v8

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    invoke-virtual {v9, v0, v5}, LX/0L5A;->HK1(LX/0PxV;I)V

    goto :goto_12

    :cond_21
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v5

    :goto_11
    iput-object v6, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0QNj;

    :cond_24
    :goto_12
    iput-boolean v8, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A04:Z

    :cond_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_13
    :try_start_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DBe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    const-string/jumbo v1, "render_graph_io"

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, LX/0QNj;

    invoke-interface {v6, v0, v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxr(LX/0QNj;Ljava/lang/Long;)V

    move-object v9, v6

    move-object v8, v7

    goto :goto_13

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v5

    move-object v9, v6

    move-object v8, v7

    goto :goto_16

    :cond_27
    :try_start_10
    sget-object v8, LX/0DBe;->A03:LX/0DBe;

    iget-object v9, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    const-string/jumbo v1, "render_processor_io"

    if-eqz v9, :cond_2b

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0QNj;

    if-eqz v0, :cond_28

    invoke-virtual {v9, v0, v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gxr(LX/0QNj;Ljava/lang/Long;)V

    goto :goto_18

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v5

    goto :goto_16

    :catchall_6
    move-exception v5

    const/4 v8, 0x0

    goto :goto_15

    :catchall_7
    move-exception v5

    :goto_15
    const/4 v9, 0x0

    :goto_16
    :try_start_11
    iget-object v6, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0L2m;

    if-eqz v6, :cond_2b

    const-string v7, "CompositeMediaGraph.render()"

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_17
    iget v11, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v10, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v9, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v4, v3, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "effect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; graph="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; master_time_ns="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; input_size_px="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; output_size_px="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v5}, LX/0uNJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    goto :goto_18

    :cond_2a
    const/4 v12, 0x0

    goto :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_2b
    :goto_18
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_8
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final synthetic HFe(I)V
    .locals 0

    return-void
.end method

.method public final HRH(LX/0PmX;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    iput-object p1, v0, LX/0MSQ;->A00:LX/0PmX;

    return-void
.end method

.method public final synthetic HRS(LX/0Pn1;)V
    .locals 0

    return-void
.end method

.method public final synthetic HdJ(FFFF)V
    .locals 0

    return-void
.end method

.method public final synthetic Hw8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 9

    move v4, p2

    move v7, p5

    move v8, p6

    iput p2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    move v5, p3

    iput p3, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v0, 0x2d0

    if-le v2, v0, :cond_1

    const/high16 v1, 0x44340000    # 720.0f

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, p5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    and-int/lit8 v7, v0, -0x2

    if-gtz v7, :cond_0

    const/4 v7, 0x2

    :cond_0
    int-to-float v0, p6

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    and-int/lit8 v8, v0, -0x2

    if-gtz v8, :cond_1

    const/4 v8, 0x2

    :cond_1
    iput v7, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iput v8, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0B:Z

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v3, p1

    move v6, p4

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Hxf(IIIZII)V

    :cond_3
    return-void
.end method

.method public final I0E(ILjava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->I0E(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->I0E(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->detach()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->detach()V

    :cond_1
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    iget-object v0, v2, LX/0MSQ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MSQ;->A01:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->release()V

    :cond_1
    return-void
.end method

.method public final synthetic reset()V
    .locals 0

    return-void
.end method
