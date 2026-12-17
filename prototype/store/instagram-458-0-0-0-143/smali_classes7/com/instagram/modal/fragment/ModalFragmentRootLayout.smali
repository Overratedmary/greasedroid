.class public final Lcom/instagram/modal/fragment/ModalFragmentRootLayout;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/view/ViewGroup$LayoutParams;

.field public A0E:Z

.field public final A0F:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/09Vw;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p0, v1}, LX/09Vw;-><init>(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0F:Landroid/view/View$OnLayoutChangeListener;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/modal/fragment/ModalFragmentRootLayout;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0C:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A04:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final A01()Z
    .locals 5

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0C:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v4, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A04:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0B:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0D:Landroid/view/ViewGroup$LayoutParams;

    if-ne v3, v0, :cond_3

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A07:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A06:I

    if-ne v1, v0, :cond_3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A03:I

    if-ne v1, v0, :cond_3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A05:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0A:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A08:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A09:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A02:I

    if-ne v1, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x605a11b0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_0

    iget-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0F:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    :cond_0
    const v0, -0x563a3126

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x3793a9ed

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0F:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x7911381e

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iput p1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0C:I

    iput p2, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0B:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0D:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A07:I

    if-eqz v2, :cond_8

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A06:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A03:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A05:I

    if-eqz v2, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0A:I

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_5
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A08:I

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A01:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_7
    iput v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A09:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A02:I

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setRelayoutBoundary(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0E:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_0

    iget-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0F:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A0F:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00:Landroid/view/View;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
