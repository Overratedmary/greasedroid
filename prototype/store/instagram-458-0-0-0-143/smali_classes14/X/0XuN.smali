.class public final LX/0XuN;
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

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A07:LX/0G62;

.field public final synthetic A08:LX/0VXm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0G62;LX/0VXm;FIIIII)V
    .locals 0

    iput p5, p0, LX/0XuN;->A03:I

    iput p6, p0, LX/0XuN;->A05:I

    iput p7, p0, LX/0XuN;->A04:I

    iput p8, p0, LX/0XuN;->A01:I

    iput-object p3, p0, LX/0XuN;->A08:LX/0VXm;

    iput p9, p0, LX/0XuN;->A02:I

    iput-object p2, p0, LX/0XuN;->A07:LX/0G62;

    iput p4, p0, LX/0XuN;->A00:F

    iput-object p1, p0, LX/0XuN;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/019l;->A05(FFF)F

    move-result v8

    iget v1, p0, LX/0XuN;->A03:I

    int-to-float v2, v1

    iget v7, p0, LX/0XuN;->A05:I

    int-to-float v1, v7

    div-float/2addr v2, v1

    invoke-static {v2, v3, v8}, LX/0821;->A02(FFF)F

    move-result v5

    iget v2, p0, LX/0XuN;->A04:I

    int-to-float v9, v2

    iget v6, p0, LX/0XuN;->A01:I

    int-to-float v1, v6

    invoke-static {v1, v9, v8}, LX/0821;->A02(FFF)F

    move-result v1

    cmpl-float v10, v5, v0

    if-lez v10, :cond_0

    div-float/2addr v1, v5

    float-to-int v6, v1

    :cond_0
    sub-int/2addr v2, v6

    int-to-float v2, v2

    iget-object v1, p0, LX/0XuN;->A08:LX/0VXm;

    iget v1, v1, LX/0VXm;->A01:F

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget v1, p0, LX/0XuN;->A02:I

    int-to-float v1, v1

    invoke-static {v1, v0, v8}, LX/0821;->A02(FFF)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    int-to-float v1, v4

    invoke-static {v1, v9, v5}, LX/0821;->A02(FFF)F

    move-result v2

    iget-object v1, p0, LX/0XuN;->A07:LX/0G62;

    iput v7, v1, LX/0G62;->A03:I

    iput v4, v1, LX/0G62;->A02:I

    add-int/2addr v4, v6

    iput v4, v1, LX/0G62;->A01:I

    if-lez v10, :cond_1

    iget v0, p0, LX/0XuN;->A00:F

    mul-float/2addr v0, v8

    div-float/2addr v0, v5

    :cond_1
    iput v0, v1, LX/0G62;->A00:F

    iget-object v1, p0, LX/0XuN;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x40638c7b

    invoke-static {v1, v5, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x22a4d564

    invoke-static {v1, v5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sub-float/2addr v3, v2

    const v0, -0x534c72b3

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x3d495a92

    invoke-static {v1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method
