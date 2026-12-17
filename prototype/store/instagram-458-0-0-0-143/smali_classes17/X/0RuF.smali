.class public final LX/0RuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public A00:LX/0Df5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p1

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    invoke-static {v4, v0, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, LX/0T3a;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/0T3a;

    if-eqz v4, :cond_4

    invoke-virtual {v11, v2}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v13

    instance-of v0, v13, LX/0Ccc;

    if-eqz v0, :cond_4

    check-cast v13, LX/0Ccc;

    if-eqz v13, :cond_4

    const-string v0, "processor_lut_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "processor_output_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, LX/0RXC;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPT;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0YPT;->A05:LX/0Ccc;

    :goto_0
    invoke-virtual {v11, v3}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kfO;

    :goto_1
    instance-of v0, v10, LX/0cfr;

    if-eqz v0, :cond_5

    check-cast v10, LX/0cfr;

    :goto_2
    if-eqz v1, :cond_0

    if-nez v10, :cond_1

    :cond_0
    invoke-virtual {v11, v2, v9}, LX/0RXC;->A04(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "processor_input_lut_passthrough"

    invoke-virtual {v11, v1, v3, v0, v2}, LX/0RXC;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Ccc;

    move-result-object v14

    const/4 v1, 0x0

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v1, v1, v15, v1}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v14, LX/0Ccc;->A08:LX/0Ccd;

    new-instance v10, LX/0cfr;

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v15}, LX/0cfr;-><init>(LX/0RXC;LX/0RuF;LX/0Ccc;LX/0Ccc;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/0T3a;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0cfr;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0Ccc;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const v8, 0x1fffff

    const/4 v4, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const-string v0, "lut_color_filter"

    invoke-static {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "lut"

    invoke-virtual {v1, v0, v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    iput-object v1, v13, LX/0Ccc;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_2
    iget-object v0, v13, LX/0Ccc;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v0, :cond_3

    invoke-static {}, LX/0CkA;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    iput-object v0, v13, LX/0Ccc;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_3
    invoke-virtual {v11}, LX/0RXC;->A0B()V

    :cond_4
    return-void

    :cond_5
    move-object v10, v5

    goto :goto_2

    :cond_6
    move-object v10, v5

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T3a;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0T3a;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p4}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v3

    instance-of v0, v3, LX/0Ccc;

    if-eqz v0, :cond_9

    check-cast v3, LX/0Ccc;

    :goto_0
    const-string v0, "processor_lut_"

    invoke-static {v0, p4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kfO;

    :goto_1
    instance-of v0, v6, LX/0cfr;

    if-eqz v0, :cond_7

    check-cast v6, LX/0cfr;

    :goto_2
    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0T3a;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Ccc;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "basic_adjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ccc;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v2, p1, LX/0T3a;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0cfr;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0cfr;->A04:LX/0Ccc;

    invoke-virtual {v0, v2}, LX/0Ccc;->Gvx(Ljava/lang/String;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    iput-object v4, v3, LX/0Ccc;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v4, v3, LX/0Ccc;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_2
    invoke-virtual {p2, v5}, LX/0RXC;->A0D(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v6, v4

    goto :goto_2

    :cond_8
    move-object v6, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    goto :goto_0
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T3a;

    return v0
.end method
