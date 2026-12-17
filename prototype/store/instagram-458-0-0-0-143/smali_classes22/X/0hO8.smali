.class public final LX/0hO8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroidx/fragment/app/FragmentContainerView;

.field public A07:LX/1aXn;


# direct methods
.method public static final A00(LX/0hO8;)V
    .locals 5

    iget-object v4, p0, LX/0hO8;->A05:Landroid/widget/FrameLayout;

    iget v3, p0, LX/0hO8;->A01:F

    iget v0, p0, LX/0hO8;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    const v0, 0x365b0740

    invoke-static {v4, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
