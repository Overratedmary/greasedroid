.class public final LX/0hqi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroidx/fragment/app/FragmentContainerView;

.field public A05:LX/0Z28;

.field public A06:LX/0e5p;

.field public A07:LX/0hMI;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0hqi;)I
    .locals 1

    iget-object v0, p0, LX/0hqi;->A05:LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0J:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fK4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0fK4;->A01:J

    invoke-static {v0, p0}, LX/0BQD;->A01(J)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0hqi;->A06:LX/0e5p;

    iget v0, v0, LX/0e5p;->A00:I

    return v0
.end method


# virtual methods
.method public final A01()F
    .locals 6

    iget-object v3, p0, LX/0hqi;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v0, v2, v0

    int-to-float v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v0, p0, LX/0hqi;->A05:LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0J:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fK4;

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/0fK4;->A01:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v2

    iget v0, v3, LX/0fK4;->A00:I

    sub-int/2addr v2, v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0AqB;->A01(I)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v4

    :cond_2
    return v5
.end method
