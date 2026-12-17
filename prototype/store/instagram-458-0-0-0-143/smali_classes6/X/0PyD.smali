.class public final LX/0PyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0AWV;


# direct methods
.method public constructor <init>(LX/0AWV;FIIII)V
    .locals 0

    iput p3, p0, LX/0PyD;->A02:I

    iput p4, p0, LX/0PyD;->A04:I

    iput p5, p0, LX/0PyD;->A03:I

    iput p6, p0, LX/0PyD;->A01:I

    iput p2, p0, LX/0PyD;->A00:F

    iput-object p1, p0, LX/0PyD;->A05:LX/0AWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7}, LX/019l;->A05(FFF)F

    move-result v11

    iget v0, p0, LX/0PyD;->A02:I

    int-to-float v1, v0

    iget v10, p0, LX/0PyD;->A04:I

    int-to-float v0, v10

    div-float/2addr v1, v0

    sub-float/2addr v1, v7

    mul-float/2addr v1, v11

    add-float/2addr v7, v1

    iget v1, p0, LX/0PyD;->A03:I

    int-to-float v5, v1

    iget v9, p0, LX/0PyD;->A01:I

    int-to-float v0, v9

    sub-float/2addr v0, v5

    mul-float/2addr v0, v11

    add-float/2addr v0, v5

    cmpl-float v8, v7, v6

    if-lez v8, :cond_0

    div-float/2addr v0, v7

    float-to-int v9, v0

    :cond_0
    sub-int/2addr v1, v9

    int-to-float v1, v1

    iget v0, p0, LX/0PyD;->A00:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v3, p0, LX/0PyD;->A05:LX/0AWV;

    iget v0, v3, LX/0AWV;->A09:F

    sub-float/2addr v0, v6

    mul-float/2addr v0, v11

    add-float v2, v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v0, v4

    sub-float/2addr v0, v5

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    iget-object v1, v3, LX/0AWV;->A0b:LX/0AWZ;

    iput v10, v1, LX/0AWZ;->A03:I

    iput v4, v1, LX/0AWZ;->A02:I

    add-int/2addr v4, v9

    iput v4, v1, LX/0AWZ;->A01:I

    if-lez v8, :cond_1

    iget v0, v3, LX/0AWV;->A01:F

    mul-float/2addr v0, v11

    div-float/2addr v0, v7

    :goto_0
    iput v0, v1, LX/0AWZ;->A00:F

    iget-object v1, v3, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x1ca3d2b2

    invoke-static {v1, v7, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x17401a68

    invoke-static {v1, v7, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x39fe74d2

    invoke-static {v1, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    sub-float/2addr v2, v5

    const v0, 0x5d505926

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x640bdc6

    invoke-static {v1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
