.class public final LX/09XZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qen;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Margin must be non-negative"

    if-ltz p1, :cond_0

    iput p1, p0, LX/09XZ;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final HsA(Landroid/view/View;F)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, LX/09XZ;->A00:I

    int-to-float v3, v0

    mul-float/2addr v3, p2

    iget-object v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x5141e0b2

    invoke-static {p1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-object v0, v2, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    neg-float v3, v3

    :cond_1
    const v0, 0x58e10d4c

    invoke-static {p1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_2
    const-string v1, "Expected the page view to be managed by a ViewPager2 instance."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
