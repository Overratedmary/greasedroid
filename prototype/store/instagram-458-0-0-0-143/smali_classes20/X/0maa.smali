.class public final LX/0maa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0Mw2;


# direct methods
.method public constructor <init>(LX/0Mw2;FFFF)V
    .locals 0

    iput p2, p0, LX/0maa;->A02:F

    iput p3, p0, LX/0maa;->A00:F

    iput p4, p0, LX/0maa;->A03:F

    iput p5, p0, LX/0maa;->A01:F

    iput-object p1, p0, LX/0maa;->A04:LX/0Mw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget v1, p0, LX/0maa;->A02:F

    iget v0, p0, LX/0maa;->A00:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, p0, LX/0maa;->A03:F

    iget v0, p0, LX/0maa;->A01:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v3

    iget-object v2, p0, LX/0maa;->A04:LX/0Mw2;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-virtual {v2, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2}, LX/0Mw2;->getCenterOffsetY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    return-void
.end method
