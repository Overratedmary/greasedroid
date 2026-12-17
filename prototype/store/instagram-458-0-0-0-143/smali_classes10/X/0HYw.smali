.class public final LX/0HYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Landroid/graphics/Rect;

.field public final synthetic A0A:Landroid/view/View;

.field public final synthetic A0B:LX/0B54;

.field public final synthetic A0C:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/0B54;LX/02iz;FFFFFFFII)V
    .locals 0

    iput-object p1, p0, LX/0HYw;->A09:Landroid/graphics/Rect;

    iput p5, p0, LX/0HYw;->A02:F

    iput p6, p0, LX/0HYw;->A03:F

    iput p7, p0, LX/0HYw;->A04:F

    iput p8, p0, LX/0HYw;->A01:F

    iput p12, p0, LX/0HYw;->A08:I

    iput-object p2, p0, LX/0HYw;->A0A:Landroid/view/View;

    iput p9, p0, LX/0HYw;->A05:F

    iput p10, p0, LX/0HYw;->A06:F

    iput p13, p0, LX/0HYw;->A07:I

    iput-object p3, p0, LX/0HYw;->A0B:LX/0B54;

    iput p11, p0, LX/0HYw;->A00:F

    iput-object p4, p0, LX/0HYw;->A0C:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v4, p0, LX/0HYw;->A09:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    iget v0, p0, LX/0HYw;->A02:F

    sub-float/2addr v0, v9

    mul-float/2addr v0, v3

    add-float/2addr v9, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, LX/0HYw;->A03:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, LX/0HYw;->A04:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget v0, p0, LX/0HYw;->A01:F

    sub-float/2addr v0, v8

    mul-float/2addr v0, v3

    add-float/2addr v8, v0

    sub-float v6, v1, v9

    iget v0, p0, LX/0HYw;->A08:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v5, p0, LX/0HYw;->A0A:Landroid/view/View;

    const v0, 0x1159c936

    invoke-static {v5, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x55c419c2

    invoke-static {v5, v6, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    add-float/2addr v9, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget v0, p0, LX/0HYw;->A05:F

    sub-float/2addr v9, v0

    const v0, 0x34b4cc7c

    invoke-static {v5, v9, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    add-float/2addr v2, v8

    div-float/2addr v2, v1

    iget v0, p0, LX/0HYw;->A06:F

    sub-float/2addr v2, v0

    const v0, 0x6ec758d1

    invoke-static {v5, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    float-to-double v2, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, LX/0HYw;->A07:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int v0, v2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    const/4 v8, 0x0

    cmpl-float v4, v6, v8

    move v1, v2

    if-lez v4, :cond_0

    div-float/2addr v3, v6

    float-to-int v0, v3

    if-gt v0, v2, :cond_0

    move v1, v0

    :cond_0
    iget-object v3, p0, LX/0HYw;->A0B:LX/0B54;

    sub-int/2addr v2, v1

    div-int/lit8 v0, v2, 0x2

    iput v0, v3, LX/0B54;->A02:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0B54;->A01:I

    iget v2, p0, LX/0HYw;->A00:F

    const v0, 0x3f59999a    # 0.85f

    div-float/2addr v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v1}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    if-lez v4, :cond_1

    div-float v8, v2, v6

    :cond_1
    iput v8, v3, LX/0B54;->A00:F

    const v0, 0x560c4dcf

    invoke-static {v5, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    iget-object v1, p0, LX/0HYw;->A0C:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_2
    return-void
.end method
