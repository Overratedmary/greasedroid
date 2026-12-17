.class public final LX/0aNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WgR;


# direct methods
.method public constructor <init>(LX/0WgR;)V
    .locals 0

    iput-object p1, p0, LX/0aNa;->A00:LX/0WgR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0aNa;->A00:LX/0WgR;

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v2, v5, LX/0WgR;->A0E:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0WgR;->A09:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v5, LX/0WgR;->A04:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v5, LX/0WgR;->A05:F

    const/4 v8, 0x2

    new-array v3, v8, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v0, v3, v7

    int-to-float v4, v0

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    const/4 v10, 0x1

    invoke-static {v2, v3}, LX/0BSD;->A00(Landroid/view/View;[I)F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v1, v4

    iput v1, v5, LX/0WgR;->A02:F

    sub-float/2addr v0, v3

    iput v0, v5, LX/0WgR;->A03:F

    iget v1, v5, LX/0WgR;->A04:F

    const v0, 0x30a50a79

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, v5, LX/0WgR;->A05:F

    const v0, 0x7780a515

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, v5, LX/0WgR;->A02:F

    const v0, -0x7050784

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, v5, LX/0WgR;->A03:F

    const v0, 0x68789c44

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v3, v5, LX/0WgR;->A0A:Landroid/view/View;

    const v0, -0x5ff3bf69

    const/4 v6, 0x0

    invoke-static {v3, v6, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x26fd2ff2

    invoke-static {v3, v6, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v0, v5, LX/0WgR;->A04:F

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v1, v9, v0

    const v0, 0x1ea61edc

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v0, v5, LX/0WgR;->A05:F

    div-float v1, v9, v0

    const v0, 0x75092ab4

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x3ed88b95

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0WgR;->A0B:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    const v0, -0x1f07c89d

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x15e

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x43

    invoke-static {v4, v5, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v4, v5, v0}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const-wide/16 v1, 0xfa

    new-array v0, v8, [F

    aput v6, v0, v7

    aput v9, v0, v10

    invoke-static {v0, v1, v2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x44

    invoke-static {v2, v5, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v5, LX/0WgR;->A07:Landroid/animation/AnimatorSet;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
