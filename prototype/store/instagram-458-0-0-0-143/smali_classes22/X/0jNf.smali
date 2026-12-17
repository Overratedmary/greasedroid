.class public final LX/0jNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:LX/0hPW;

.field public A06:LX/0lv9;

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F


# direct methods
.method public static A00(LX/0jNf;)V
    .locals 5

    iget v1, p0, LX/0jNf;->A03:I

    if-eqz v1, :cond_3

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0jNf;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v1, v0

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0jNf;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v1, v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0jNf;->A01:F

    :cond_0
    iget-object v4, p0, LX/0jNf;->A06:LX/0lv9;

    iget v3, p0, LX/0jNf;->A00:F

    iget v2, p0, LX/0jNf;->A01:F

    iget-object v0, p0, LX/0jNf;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget-object v0, v4, LX/0lv9;->A04:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0COp;->A0b:LX/0COi;

    iput v3, v0, LX/0COi;->A04:F

    iput v2, v0, LX/0COi;->A05:F

    iput v1, v0, LX/0COi;->A06:F

    iget-object v0, v0, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v1}, LX/0xMi;->A06(FFF)V

    :cond_1
    iget-object v1, p0, LX/0jNf;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget-object v0, p0, LX/0jNf;->A06:LX/0lv9;

    iget-object v0, v0, LX/0lv9;->A02:LX/0hHW;

    iput v3, v0, LX/0hHW;->A01:F

    iput v2, v0, LX/0hHW;->A02:F

    iput v1, v0, LX/0hHW;->A00:F

    return-void

    :cond_2
    iget-object v2, p0, LX/0jNf;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0jNf;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jNf;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v1, v0

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0jNf;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/0jNf;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0jNf;->A07:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/0jNf;->A08:F

    sub-float/2addr v4, v0

    iget v3, p0, LX/0jNf;->A09:F

    add-float/2addr v3, v1

    iget v1, p0, LX/0jNf;->A0A:F

    add-float/2addr v1, v4

    const v0, 0xef8818f

    invoke-static {p1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x31e3f69f

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0jNf;->A00(LX/0jNf;)V

    return v2

    :cond_2
    invoke-static {p1}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    const v6, 0x3eaaaaab

    invoke-virtual {v3, v6, v0}, LX/0c9x;->A09(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/0c9x;->A0A(FF)V

    iget-object v0, v3, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v2, v0, LX/02uF;->A07:Z

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    mul-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v1, v4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    invoke-virtual {v3, v1}, LX/0c9x;->A08(F)V

    :cond_3
    :goto_0
    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v4, v5

    mul-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v1, v4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    iget-object v0, v3, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput-boolean v2, v3, LX/0c9x;->A0W:Z

    iput v0, v3, LX/0c9x;->A07:F

    iput v1, v3, LX/0c9x;->A0H:F

    :cond_4
    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0lz7;

    invoke-direct {v0, p0, v1}, LX/0lz7;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput-boolean v2, v3, LX/0c9x;->A0W:Z

    iput v0, v3, LX/0c9x;->A07:F

    iput v4, v3, LX/0c9x;->A0H:F

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {v3, v4}, LX/0c9x;->A08(F)V

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0jNf;->A02:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0jNf;->A07:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0jNf;->A08:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/0jNf;->A09:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, LX/0jNf;->A0A:F

    invoke-static {p1}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v1, v0}, LX/0c9x;->A09(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0c9x;->A0A(FF)V

    iget-object v0, v3, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v2, v0, LX/02uF;->A07:Z

    new-instance v0, LX/0lz7;

    invoke-direct {v0, p0, v2}, LX/0lz7;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v3, LX/0c9x;->A0O:LX/0pm3;

    invoke-virtual {v3}, LX/0c9x;->A05()V

    return v2
.end method
