.class public final LX/0Vn0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public final A02:Lcom/instagram/discovery/actionbar/ExploreActionBar;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0FVV;

.field public final A08:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/discovery/actionbar/ExploreActionBar;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vn0;->A02:Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iput-object p1, p0, LX/0Vn0;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/0Vn0;->A06:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Vn0;->A04:I

    const v0, 0x7f040010

    invoke-static {v3, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0Vn0;->A03:I

    sget-object v2, LX/05MF;->A00:LX/05MF;

    invoke-static {v3}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v1, v0}, LX/05MF;->A0J(IF)I

    move-result v0

    iput v0, p0, LX/0Vn0;->A05:I

    const/4 v1, 0x2

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vn0;->A07:LX/0FVV;

    return-void
.end method

.method public static final A00(LX/0Vn0;I)V
    .locals 3

    iget-object v2, p0, LX/0Vn0;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0Vn0;->A03:I

    add-int/2addr p1, v0

    iget v0, p0, LX/0Vn0;->A04:I

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v0, p0, LX/0Vn0;->A05:I

    invoke-static {v1, v0}, LX/0DbR;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x383b7f5

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v2, p0, LX/0Vn0;->A02:Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0Vn0;->A00:Landroid/view/View;

    const/4 v3, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vn0;->A06:Landroid/content/Context;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v1, p0, LX/0Vn0;->A03:I

    iget v0, p0, LX/0Vn0;->A04:I

    add-int/2addr v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v1

    const v0, -0x4a2db68d

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, 0x58ba7298

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, p0, LX/0Vn0;->A00:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0Wcb;

    invoke-direct {v0, p0, v1}, LX/0Wcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0Vn0;->A00(LX/0Vn0;I)V

    :cond_0
    iget-object v1, p0, LX/0Vn0;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Vn0;->A07:LX/0FVV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0Vn0;->A01:Z

    if-eq v0, v4, :cond_3

    iput-boolean v4, p0, LX/0Vn0;->A01:Z

    invoke-virtual {v2, v4, v1}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E(ZZ)V

    iget-object v3, p0, LX/0Vn0;->A00:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x1bf95a42

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-nez v4, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, -0x2978c5

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A03:I

    goto :goto_0
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0Vn0;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Vn0;->A07:LX/0FVV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, p0, LX/0Vn0;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0Vn0;->A00:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Vn0;->A01:Z

    iget-object v0, p0, LX/0Vn0;->A02:Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-virtual {v0, v1, v1}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E(ZZ)V

    return-void
.end method
