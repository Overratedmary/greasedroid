.class public final LX/0Hfc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hfc;->$t:I

    iput-object p1, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0Hfc;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HwS;

    iget-object v0, v2, LX/0HwS;->A0C:LX/03Pd;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HwS;->A0D:LX/0Agh;

    iget-object v1, v2, LX/0HwS;->A0C:LX/03Pd;

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HwS;->A0C:LX/03Pd;

    invoke-static {v2}, LX/0HwS;->A00(LX/0HwS;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0N8I;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0N8I;->A00:Z

    iget-object v4, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Agc;

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0Agc;->A0A:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v4, LX/0Agc;->A0A:Z

    iget-object v0, v4, LX/0Agc;->A05:LX/0Agh;

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Agc;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0Agc;->A05:LX/0Agh;

    invoke-static {v0}, LX/0Agh;->A00(LX/0Agh;)V

    iget-object v5, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Pd;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    :goto_2
    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    const-string v0, "start"

    invoke-virtual {v2, v0, v3}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Agc;->A0A:Z

    iget-object v0, v4, LX/0Agc;->A05:LX/0Agh;

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pd;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03Pd;->A0n(Z)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfg;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Hfg;->A00(LX/0Hfg;)V

    return-void

    :cond_6
    iget-boolean v0, v2, LX/0Hfg;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Hfg;->A01:Z

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Hfg;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    return-void

    :cond_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HkR;

    iget-object v1, v2, LX/0HkR;->A00:LX/0M6N;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HkR;->A00:LX/0M6N;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0HkR;->A00(LX/0M6N;LX/0HkR;Z)V

    return-void

    :cond_8
    check-cast p1, LX/000X;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0C9I;

    invoke-direct {v0, v2, v1}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_9
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agb;

    iget-object v0, v1, LX/0Agb;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, p1}, LX/0Agb;->A06(Landroid/view/View;LX/0Agb;LX/017L;)V

    iget-object v0, v1, LX/0Agb;->A08:Landroid/view/View;

    invoke-static {v0, v1, p1}, LX/0Agb;->A06(Landroid/view/View;LX/0Agb;LX/017L;)V

    iget-object v0, v1, LX/0Agb;->A0Q:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v1, p1}, LX/0Agb;->A06(Landroid/view/View;LX/0Agb;LX/017L;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, p0, LX/0Hfc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hfg;

    iget-object v0, v6, LX/0Hfg;->A04:LX/0Gqv;

    iget-object v5, v0, LX/0Gqv;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    iget-object v0, v6, LX/0Hfg;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    if-eq v5, v0, :cond_b

    iput-object v5, v6, LX/0Hfg;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    if-eqz v5, :cond_b

    iget-object v4, v6, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iget v3, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSliderType:I

    iget v2, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSteps:I

    iget-object v1, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mColorSamplerRGBAData:[F

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mImageData:[B

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04(II[F[B)V

    :cond_b
    iget-object v0, v6, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/drawing/EffectSlider;->setProgress(F)V

    return-void
.end method
