.class public final LX/0RY2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public A00:LX/0LWP;

.field public A01:LX/0RY7;

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method private final A00(LX/036P;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    :goto_0
    iget-object v0, p0, LX/0RY2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0RY2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget-object v2, p0, LX/0RY2;->A00:LX/0LWP;

    const-string v1, "external_render_effect"

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0RY2;->A01:LX/0RY7;

    invoke-virtual {v2, v0, v1}, LX/0LWP;->A00(LX/0kiM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFa;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LWP;->A00:LX/0QLm;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QFa;->detach()V

    :cond_2
    iget-object v0, v2, LX/0LWP;->A01:LX/0L2m;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QFa;->release()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/036P;

    if-eqz v0, :cond_0

    check-cast p1, LX/036P;

    invoke-direct {p0, p1}, LX/0RY2;->A00(LX/036P;)V

    :cond_0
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

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0RY2;->A00(LX/036P;)V

    return-void
.end method

.method public final HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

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

    sget-object v0, LX/0DBe;->A03:LX/0DBe;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
