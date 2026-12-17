.class public abstract LX/0RvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# virtual methods
.method public final A00(LX/0T1c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0TEJ;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0T5o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T5o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T5o;->A0Q()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lensDirt"

    :goto_0
    if-nez v2, :cond_4

    move-object v2, v0

    if-nez v0, :cond_4

    const-string v0, "No texture input key for filter: "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "video_overlay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "videoTexture"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "mask"

    :cond_4
    return-object v2
.end method

.method public A01(LX/0T1c;LX/0Ccc;LX/0Ccc;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v3, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/16 v6, 0x1bff

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2, v5, v6, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;IZ)V

    invoke-static {v7, v7}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    const-string v1, "clamp_to_border"

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v2, v3, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {p0, p1}, LX/0RvG;->A00(LX/0T1c;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ccd;

    invoke-direct {v4, v2, p3, v0, v5}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3, v5, v6, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;IZ)V

    invoke-static {v7, v7}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v2, v4, LX/0Ccd;->A01:LX/0Ccc;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "source"

    invoke-virtual {v2, v3, v1, v0}, LX/0Ccc;->HHA(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iput-object v4, p2, LX/0Ccc;->A05:LX/0Ccd;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0Ccc;->A09:LX/0CcI;

    iput-object v0, v2, LX/0Ccc;->A09:LX/0CcI;

    :cond_1
    return-void
.end method

.method public AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p1, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T1c;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0RvG;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0T1c;

    iget-object v1, p1, LX/0T1c;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v4

    invoke-virtual {p2, v1}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v5

    if-eqz v4, :cond_6

    if-nez v5, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ccc;->A05:LX/0Ccd;

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, v1}, LX/0RXC;->A0C(Ljava/lang/String;)V

    instance-of v0, p0, LX/0TE6;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, LX/0Ccc;->A0C:Z

    invoke-virtual {p2, p5}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p4}, LX/0RuY;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-virtual {v1, p1, p4, v0}, LX/0RuY;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "useContentSize"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v4, v5}, LX/0RvG;->A01(LX/0T1c;LX/0Ccc;LX/0Ccc;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LX/0RvG;->A00(LX/0T1c;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v2, v5, v3, v1}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Ccc;->A05:LX/0Ccd;

    iget-object v1, v0, LX/0Ccd;->A01:LX/0Ccc;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Ccc;->A09:LX/0CcI;

    iput-object v0, v1, LX/0Ccc;->A09:LX/0CcI;

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_0

    iput-boolean v0, v5, LX/0Ccc;->A0C:Z

    invoke-virtual {p2, v1}, LX/0RXC;->A0E(Ljava/lang/String;)V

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

.method public Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T1c;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0RvG;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0T1c;

    iget-object v4, p1, LX/0T1c;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v1

    invoke-virtual {p2, v4}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Ccc;->A0C:Z

    invoke-virtual {p2, v4}, LX/0RXC;->A0E(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iput-object v3, v1, LX/0Ccc;->A05:LX/0Ccd;

    :cond_1
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_2
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    instance-of v0, p0, LX/0TE7;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T5k;

    return v0

    :cond_0
    instance-of v0, p0, LX/0TEJ;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T5o;

    return v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T5j;

    return v0
.end method
