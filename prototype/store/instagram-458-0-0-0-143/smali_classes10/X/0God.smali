.class public final LX/0God;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup$LayoutParams;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0God;->A01:Landroid/view/View;

    iget-object v5, p0, LX/0God;->A03:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0God;->A02:Landroid/view/ViewGroup$LayoutParams;

    iget-object v3, p0, LX/0God;->A04:Landroid/widget/FrameLayout;

    iget v2, p0, LX/0God;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0God;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0God;->A03:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0God;->A02:Landroid/view/ViewGroup$LayoutParams;

    iput-object v1, p0, LX/0God;->A04:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final A01(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0God;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/0God;->A00()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0B6b;

    invoke-direct {v1, v0, v4}, LX/0B6b;-><init>(Landroid/content/Context;I)V

    const v0, 0x5d1c7462

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object p1, p0, LX/0God;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0God;->A03:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/0God;->A02:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/0God;->A00:I

    iput-object v1, p0, LX/0God;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v1, p1, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method
