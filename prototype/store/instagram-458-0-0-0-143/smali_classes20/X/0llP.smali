.class public abstract LX/0llP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0llP;->A00:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-virtual {v2, p0}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v3, v0

    if-lez v3, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, -0x6d2f4c

    invoke-static {p1, v4, v3, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return v2

    :cond_0
    sget-object v1, LX/0llP;->A00:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x1c2

    invoke-virtual {p1, v1, v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return v2

    :cond_1
    return v4
.end method
