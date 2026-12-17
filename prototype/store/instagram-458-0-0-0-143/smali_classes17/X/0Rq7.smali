.class public final LX/0Rq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# static fields
.field public static final A00:LX/0YZL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rq7;->A00:LX/0YZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    if-eqz p1, :cond_2

    instance-of v0, v1, LX/036P;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4, v8}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rq7;->A00:LX/0YZL;

    iget-object v0, v0, LX/0RuY;->A01:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-virtual {v4}, LX/0RXC;->A0B()V

    return-void

    :cond_2
    check-cast v1, LX/036P;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v7, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v7, v9

    :cond_4
    move-object v6, v7

    check-cast v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "flare_transition"

    goto :goto_4

    :sswitch_1
    const-string v2, "zoom_transition"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v9

    const-string v0, "max_blur"

    invoke-static {v9, v0, v1}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v1, "brightness"

    goto :goto_3

    :sswitch_2
    const-string v1, "spin_transition"

    goto :goto_4

    :sswitch_3
    const-string v1, "glitch_transition"

    goto :goto_4

    :sswitch_4
    const-string v9, "blur_transition"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v5, "max_blur"

    invoke-virtual {v11, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v2

    const-string v1, "brightness"

    invoke-virtual {v11, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v3

    cmpg-float v0, v2, v10

    if-nez v0, :cond_5

    cmpg-float v0, v3, v10

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v9

    invoke-static {v9, v5, v2}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :goto_3
    invoke-static {v9, v1, v3}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_5

    :sswitch_5
    const-string v1, "warp_transition"

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-virtual {v4, v8}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v8}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "transition_filter"

    if-eqz v9, :cond_8

    if-eqz v7, :cond_8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v0, v1}, LX/0Ccc;->HHA(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/0Rq7;->A00:LX/0YZL;

    iget-object v0, v5, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0LDN;

    iget-object v0, v0, LX/0LDN;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bEo;

    iget-object v0, v6, LX/0bEo;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0LDN;

    invoke-direct {v2}, LX/0LDN;-><init>()V

    iget-wide v12, v6, LX/0bEo;->A03:J

    iget-wide v14, v6, LX/0bEo;->A02:J

    iget v10, v6, LX/0bEo;->A00:F

    iget v11, v6, LX/0bEo;->A01:F

    iget-boolean v1, v6, LX/0bEo;->A05:Z

    iget-object v0, v2, LX/0LDN;->A00:Ljava/util/ArrayList;

    new-instance v8, LX/0bEo;

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0bEo;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2, v1}, LX/0Ccc;->Gvx(Ljava/lang/String;)Z

    sget-object v1, LX/0Rq7;->A00:LX/0YZL;

    iget-object v0, v5, LX/0RuY;->A01:Ljava/util/HashMap;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37cd3494 -> :sswitch_5
        -0x758e3d3 -> :sswitch_4
        0x850529f -> :sswitch_3
        0x2ac56d72 -> :sswitch_2
        0x4d480d41 -> :sswitch_1
        0x77418666 -> :sswitch_0
    .end sparse-switch
.end method

.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p1, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5}, LX/0Rq7;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;)V

    return-void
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
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p4}, LX/0Rq7;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/036P;

    if-eqz v0, :cond_0

    check-cast p1, LX/036P;

    iget-object v1, p1, LX/036P;->A01:LX/0DBe;

    sget-object v0, LX/0DBe;->A08:LX/0DBe;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
