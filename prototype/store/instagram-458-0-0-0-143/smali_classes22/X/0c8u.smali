.class public final LX/0c8u;
.super LX/0YWh;
.source ""


# instance fields
.field public A00:LX/0eqx;


# direct methods
.method private final A05()Landroid/text/Layout;
    .locals 3

    iget-object v2, p0, LX/0YWh;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    iget-object v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/0g5U;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0g5U;

    iget-object v0, v0, LX/0g5U;->A05:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method private final A06()Landroid/text/Spanned;
    .locals 3

    iget-object v1, p0, LX/0YWh;->A01:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    iget-object v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    :goto_1
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0g5U;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0g5U;

    iget-object v0, v0, LX/0g5U;->A05:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public static final A07(Landroid/text/Spanned;Landroid/view/View;)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v5, LX/0eqx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x0

    invoke-interface {p0, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v3

    if-eq v2, v4, :cond_3

    if-le v2, v4, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0T6I;

    invoke-direct {v0, p0, v1}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/017v;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    :goto_0
    aget-object v0, v3, v6

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-eq v9, v8, :cond_1

    if-ltz v9, :cond_1

    if-ltz v8, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v9, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v8, v0, :cond_1

    new-instance v1, LX/0hIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v9, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0hIh;->A03:Ljava/lang/String;

    iput v9, v1, LX/0hIh;->A02:I

    iput v8, v1, LX/0hIh;->A00:I

    iput v6, v1, LX/0hIh;->A01:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-ge v6, v2, :cond_4

    goto :goto_0

    :cond_3
    aget-object v1, v3, v8

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_4
    iput-object v7, v5, LX/0eqx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b006b

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0eqx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v5, LX/0eqx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    invoke-static {p1}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v0

    instance-of v0, v0, LX/0c8u;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    new-instance v1, LX/0c8u;

    invoke-direct {v1, p1, v0, v2}, LX/0YWh;-><init>(Landroid/view/View;IZ)V

    iget-object v0, v1, LX/0YWh;->A01:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqx;

    iput-object v0, v1, LX/0c8u;->A00:LX/0eqx;

    invoke-static {p1, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public static final A08(Landroid/view/View;IZ)V
    .locals 3

    invoke-static {p0}, LX/00UA;->A0Q(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b006d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0070

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0046

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b33b5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0048

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b006b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b36d2

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0c8u;

    invoke-direct {v2, p0, p1, p2}, LX/0YWh;-><init>(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/0YWh;->A01:Landroid/view/View;

    const v0, 0x7f0b006b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqx;

    iput-object v0, v2, LX/0c8u;->A00:LX/0eqx;

    invoke-static {p0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A(II)Ljava/lang/Object;
    .locals 4

    const-class v1, Landroid/text/style/ClickableSpan;

    invoke-direct {p0}, LX/0c8u;->A06()Landroid/text/Spanned;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v3, v2, v0

    :cond_0
    return-object v3
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c8u;->A00:LX/0eqx;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0YWh;->A09(Landroid/view/View;)LX/00Xz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVirtualViewAt(FF)I
    .locals 6

    iget-object v2, p0, LX/0c8u;->A00:LX/0eqx;

    const/high16 v5, -0x80000000

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0eqx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YWh;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-direct {p0}, LX/0c8u;->A05()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, p2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    invoke-virtual {p0, v0, v0}, LX/0c8u;->A0A(II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0c8u;->A06()Landroid/text/Spanned;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/0eqx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hIh;

    iget v0, v1, LX/0hIh;->A02:I

    if-ne v0, v4, :cond_2

    iget v0, v1, LX/0hIh;->A00:I

    if-ne v0, v3, :cond_2

    iget v0, v1, LX/0hIh;->A01:I

    return v0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c8u;->A00:LX/0eqx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eqx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v0, p1}, LX/0S71;->A0w(ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0YWh;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    instance-of v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-virtual {p1}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, LX/0c8u;->A00:LX/0eqx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0eqx;->A00(I)LX/0hIh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0hIh;->A02:I

    iget v0, v0, LX/0hIh;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0c8u;->A0A(II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0YWh;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0c8u;->A00:LX/0eqx;

    const-string v6, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0eqx;->A00(I)LX/0hIh;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v7, p0, LX/0YWh;->A01:Landroid/view/View;

    instance-of v0, v7, Landroid/widget/TextView;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    instance-of v0, v7, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iget-object v0, v9, LX/0hIh;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135312

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0dKb;->A04:LX/0dKb;

    invoke-static {v0}, LX/0dKb;->A03(LX/0dKb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0c8u;->A05()Landroid/text/Layout;

    move-result-object v11

    if-eqz v11, :cond_0

    iget v4, v9, LX/0hIh;->A02:I

    iget v10, v9, LX/0hIh;->A00:I

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-gt v4, v2, :cond_4

    if-gt v10, v0, :cond_4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v4, v0

    if-eq v3, v1, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v11, v3, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-int v4, v2

    iput v4, v6, Landroid/graphics/Rect;->left:I

    if-eqz v12, :cond_3

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    :goto_1
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3, v2, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v11, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v0, v0

    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v3, v6, Landroid/graphics/Rect;->top:I

    double-to-int v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 6

    iget-object v0, p0, LX/0c8u;->A00:LX/0eqx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0eqx;->A00(I)LX/0hIh;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v3, LX/0hIh;->A02:I

    iget v0, v3, LX/0hIh;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0c8u;->A0A(II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0f9h;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YWh;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v2, LX/0f9h;

    iput-boolean p2, v2, LX/0f9h;->A02:Z

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v0

    iput v0, v2, LX/0f9h;->A00:I

    const v0, -0x53181deb

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0YWh;->A01:Landroid/view/View;

    instance-of v0, v5, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz p2, :cond_3

    iget v4, v3, LX/0hIh;->A02:I

    iget v3, v3, LX/0hIh;->A00:I

    iget-object v0, v5, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    if-ge v4, v3, :cond_4

    iget-object v0, v5, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:LX/0tCl;

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v4, v3, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    new-instance v0, LX/0tCl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0tCl;->A01:I

    iput v3, v0, LX/0tCl;->A00:I

    iput-object v1, v0, LX/0tCl;->A02:Landroid/graphics/Path;

    :goto_0
    iput-object v0, v5, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:LX/0tCl;

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iput v4, v0, LX/0tCl;->A01:I

    iput v3, v0, LX/0tCl;->A00:I

    iget-object v0, v0, LX/0tCl;->A02:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v3, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v0, "setSelection start and end are not in valid range. start: "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text length: "

    invoke-static {v0, v1, v2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
