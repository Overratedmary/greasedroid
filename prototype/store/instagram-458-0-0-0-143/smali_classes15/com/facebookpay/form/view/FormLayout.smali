.class public Lcom/facebookpay/form/view/FormLayout;
.super Landroid/widget/TableLayout;
.source ""

# interfaces
.implements LX/0lll;


# instance fields
.field public A00:F

.field public A01:LX/0F5G;

.field public A02:I

.field public final A03:LX/0cAy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebookpay/form/view/FormLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/0BXH;->A0B(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebookpay/form/view/FormLayout;->A03:LX/0cAy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebookpay/form/view/FormLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final ADt(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type android.widget.TableRow.LayoutParams"

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f040471

    invoke-static {v8, v0}, LX/0ZHb;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    iget v1, p0, Lcom/facebookpay/form/view/FormLayout;->A00:F

    const/4 v7, 0x0

    cmpg-float v0, v1, v7

    if-eqz v0, :cond_0

    add-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v2, "null cannot be cast to non-null type android.widget.TableRow"

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iput v7, p0, Lcom/facebookpay/form/view/FormLayout;->A00:F

    new-instance v5, Landroid/widget/TableRow;

    invoke-direct {v5, v8}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/TableLayout$LayoutParams;

    invoke-direct {v1, v4, v0}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/facebookpay/form/view/FormLayout;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget v0, p0, Lcom/facebookpay/form/view/FormLayout;->A00:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/facebookpay/form/view/FormLayout;->A00:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p1, v5}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebookpay/form/view/FormLayout;->ADt(Landroid/view/View;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x4e3f97ff    # 8.0360237E8f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebookpay/form/view/FormLayout;->A01:LX/0F5G;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F5G;->A03:LX/00kA;

    iget-object v0, p0, Lcom/facebookpay/form/view/FormLayout;->A03:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_0
    const v0, -0x3852d0ef

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x1efc1d2d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebookpay/form/view/FormLayout;->A01:LX/0F5G;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F5G;->A03:LX/00kA;

    iget-object v0, p0, Lcom/facebookpay/form/view/FormLayout;->A03:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    const v0, -0x55d17732

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setRowSpacing(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebookpay/form/view/FormLayout;->A02:I

    return-void
.end method
