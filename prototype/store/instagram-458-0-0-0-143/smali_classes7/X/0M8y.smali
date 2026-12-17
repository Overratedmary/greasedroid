.class public final LX/0M8y;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M8y;->$t:I

    iput-object p1, p0, LX/0M8y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 6

    iget v2, p0, LX/0M8y;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDg;

    if-eq v2, v1, :cond_1

    iget-object v5, v0, LX/0KDg;->A00:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v4, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, -0x3bf2a5e9

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-wide v0, v4, LX/02uG;->A00:D

    double-to-float v2, v0

    const v0, 0x4993d217

    :goto_0
    invoke-static {v5, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v0, LX/0KDg;->A01:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v4, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, 0x2aa7dc6

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-wide v0, v4, LX/02uG;->A00:D

    double-to-float v2, v0

    const v0, 0x1f6b66d3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0M8y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bd3;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    iget-object v0, v4, LX/0Bd3;->A0M:LX/0Bd7;

    iget-object v2, v0, LX/0Bd7;->A03:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v0, -0x25b69e7d

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/16 v1, 0x8

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x5facb626

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v4, p0, LX/0M8y;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v2, v4, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, v4, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A01:F

    invoke-static {v4}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A07(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    iget-boolean v0, v4, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    :goto_1
    const v0, -0x130acb42

    goto :goto_2

    :cond_5
    invoke-static {v4, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0M8y;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/drawing/EffectSlider;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    const v0, 0x2d62e8ec

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0M8y;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-static {v4}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A01(Lcom/instagram/ui/widget/drawing/EffectSlider;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    const v0, 0x2119969f

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0M8y;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    const v0, -0x20728630

    :goto_2
    invoke-static {v4, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
