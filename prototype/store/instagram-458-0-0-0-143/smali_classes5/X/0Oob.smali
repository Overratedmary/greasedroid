.class public final LX/0Oob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/06TS;

.field public final synthetic A03:LX/0FPj;

.field public final synthetic A04:LX/0FPj;

.field public final synthetic A05:[I

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/06TS;LX/0FPj;LX/0FPj;[I[I)V
    .locals 0

    iput-object p1, p0, LX/0Oob;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Oob;->A02:LX/06TS;

    iput-object p6, p0, LX/0Oob;->A06:[I

    iput-object p7, p0, LX/0Oob;->A05:[I

    iput-object p2, p0, LX/0Oob;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Oob;->A03:LX/0FPj;

    iput-object p5, p0, LX/0Oob;->A04:LX/0FPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Oob;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Oob;->A02:LX/06TS;

    invoke-virtual {v0}, LX/06TS;->A02()V

    return-void

    :cond_0
    iget-object v7, p0, LX/0Oob;->A06:[I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0Oob;->A02:LX/06TS;

    iget-object v0, v0, LX/06TS;->A02:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0Oob;->A05:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v7, v3

    aget v0, v2, v3

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v4, v1

    iget-object v3, p0, LX/0Oob;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    const/4 v0, 0x1

    aget v1, v7, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v0, p0, LX/0Oob;->A03:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LX/0Oob;->A04:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method
