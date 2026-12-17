.class public final LX/0Vo0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/07jE;


# direct methods
.method public static final A00(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-static {p0, p1, p2}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Vo0;->A04:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1, v0}, LX/0Vo0;->A00(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    iget v3, p0, LX/0Vo0;->A05:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v1, p0, LX/0Vo0;->A06:LX/07jE;

    iget v0, v1, LX/07jE;->A0L:I

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz p2, :cond_0

    iget v2, v1, LX/07jE;->A0N:I

    invoke-virtual {v1}, LX/07jE;->A0C()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b081b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0814

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/0Vo0;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v1, p0, LX/0Vo0;->A04:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1, v0}, LX/0Vo0;->A00(Landroid/view/View;II)V

    iget v0, p0, LX/0Vo0;->A03:I

    invoke-static {v3, v0, v0}, LX/0Vo0;->A00(Landroid/view/View;II)V

    const v0, 0x7f0b225a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0Vo0;->A01(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final A03(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, p0, LX/0Vo0;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, LX/0Vo0;->A03:I

    invoke-static {p2, v0, v0}, LX/0Vo0;->A00(Landroid/view/View;II)V

    const v0, 0x7f0b2a0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0Vo0;->A01(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final A04(Landroid/view/View;Z)V
    .locals 9

    const v0, 0x7f0b0474

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0Lts;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Lts;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/02Ph;->A02()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v5

    iget v4, p0, LX/0Vo0;->A03:I

    invoke-static {v5, v4, v4}, LX/0Vo0;->A00(Landroid/view/View;II)V

    iget v1, v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    iget-object v2, p0, LX/0Vo0;->A06:LX/07jE;

    invoke-virtual {v2}, LX/07jE;->A09()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07jE;->A09()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    :cond_0
    iget v1, v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {v2}, LX/07jE;->A0A()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07jE;->A0A()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    :cond_1
    iget-object v6, v3, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v1, v0, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0fec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v4}, LX/0Vo0;->A00(Landroid/view/View;II)V

    :cond_2
    if-nez p2, :cond_3

    iget v4, p0, LX/0Vo0;->A00:I

    :cond_3
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v0, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v0, v4, v4}, LX/0Vo0;->A00(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, LX/07jE;->A0J(LX/02Ph;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02Qh;->A0L:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v1, v4

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const v0, 0x7f0b1d37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b1d38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b1d39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_4

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_4

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v0, v8

    iput v0, v1, LX/01oO;->A0I:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v3, v0, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    iget v2, p0, LX/0Vo0;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b430d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0Vo0;->A01(Landroid/view/View;Landroid/view/View;)V

    :cond_7
    return-void
.end method
