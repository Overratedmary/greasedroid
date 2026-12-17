.class public final LX/0Hfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvF;
.implements LX/0QUi;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

.field public A01:Z

.field public final A02:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A03:Landroidx/constraintlayout/widget/Guideline;

.field public final A04:LX/0Gqv;

.field public final A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

.field public final A06:LX/0Hfd;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Gqv;LX/0Hfd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hfg;->A04:LX/0Gqv;

    const v0, 0x7f0b1500

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/EffectSlider;

    iput-object v0, p0, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    const v0, 0x7f0b1501

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, LX/0Hfg;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1502

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, LX/0Hfg;->A03:Landroidx/constraintlayout/widget/Guideline;

    iput-object p3, p0, LX/0Hfg;->A06:LX/0Hfd;

    iget-object v0, p0, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iput-object p0, v0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0E:LX/0PvF;

    return-void
.end method

.method public static final A00(LX/0Hfg;)V
    .locals 6

    iget-boolean v0, p0, LX/0Hfg;->A01:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Hfg;->A01:Z

    iget-object v0, p0, LX/0Hfg;->A04:LX/0Gqv;

    iget-object v0, v0, LX/0Gqv;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    iput-object v0, p0, LX/0Hfg;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iget v3, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSliderType:I

    iget v2, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mSteps:I

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mColorSamplerRGBAData:[F

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;->mImageData:[B

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04(II[F[B)V

    :cond_0
    iget-object v0, p0, LX/0Hfg;->A05:Lcom/instagram/ui/widget/drawing/EffectSlider;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gam(F)V
    .locals 2

    iget-object v1, p0, LX/0Hfg;->A04:LX/0Gqv;

    iget-object v0, v1, LX/0Gqv;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;->onAdjustableValueChanged(F)V

    :cond_0
    iget-object v1, v1, LX/0Gqv;->A07:LX/021X;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GtB()V
    .locals 12

    iget-object v10, p0, LX/0Hfg;->A06:LX/0Hfd;

    const/4 v0, 0x2

    new-instance v9, LX/0Hfc;

    invoke-direct {v9, p0, v0}, LX/0Hfc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0Hfc;

    invoke-direct {v8, p0, v0}, LX/0Hfc;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v7, LX/0MFS;

    invoke-direct {v7, p0, v11}, LX/0MFS;-><init>(LX/0Hfg;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0MFS;

    invoke-direct {v5, p0, v0}, LX/0MFS;-><init>(LX/0Hfg;I)V

    iget-object v6, v10, LX/0Hfd;->A01:LX/0Gqv;

    iget-object v0, v10, LX/0Hfd;->A02:LX/0GNQ;

    invoke-static {v0}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0T36;

    invoke-direct {v0, v2, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v0, v6, LX/0Gqv;->A03:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A04:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, v6, LX/0Gqv;->A05:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/068w;

    invoke-direct {v0, v11, v1}, LX/068w;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iget-object v3, v10, LX/0Hfd;->A00:LX/000X;

    invoke-virtual {v0, v3, v9}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v6, LX/0Gqv;->A07:LX/021X;

    const/16 v1, 0xa

    new-instance v0, LX/0T36;

    invoke-direct {v0, v2, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v6, LX/0Gqv;->A06:LX/021X;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v6, LX/0Gqv;->A04:LX/021X;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
