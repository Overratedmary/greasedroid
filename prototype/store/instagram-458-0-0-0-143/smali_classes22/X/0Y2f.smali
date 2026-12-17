.class public final LX/0Y2f;
.super Landroid/widget/GridLayout;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/04ws;

.field public final A02:LX/0Eye;

.field public final A03:[Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x4

    new-array v0, v7, [Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0Y2f;->A03:[Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v2, LX/0Due;->A05:LX/0Due;

    const/high16 v3, 0x43160000    # 150.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {v2, v3, v1, v0}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v0

    iput-object v0, p0, LX/0Y2f;->A02:LX/0Eye;

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0Y2f;->A00:I

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    mul-float v0, v2, v3

    float-to-int v6, v0

    invoke-static {v6}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v0, p0, LX/0Y2f;->A01:LX/04ws;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->setRowCount(I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f040734

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    float-to-int v5, v2

    const/4 v4, 0x0

    :cond_0
    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0Y2f;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    div-int/lit8 v0, v4, 0x2

    invoke-static {v0}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v2

    rem-int/lit8 v0, v4, 0x2

    invoke-static {v0}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v1

    new-instance v0, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Y2f;->A03:[Lcom/instagram/common/ui/base/IgSimpleImageView;

    aput-object v3, v0, v4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_0

    return-void
.end method


# virtual methods
.method public final A00([Landroid/graphics/Bitmap;[Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/0Y2f;->A03:[Lcom/instagram/common/ui/base/IgSimpleImageView;

    aget-object v4, v0, v5

    if-eqz v4, :cond_2

    invoke-static {p1, v5}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p2, v5}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Y2f;->A02:LX/0Eye;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0HOt;->A01(Landroid/graphics/Bitmap;LX/0Eye;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v3, LX/02rv;

    invoke-direct {v3, v1}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/0Y2f;->A01:LX/04ws;

    const/4 v1, 0x0

    const-string v0, "PremiumReactionsPreviewGridView"

    invoke-static {v4, v1, v2, v3, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-lt v5, v0, :cond_0

    return-void

    :cond_3
    if-eqz v7, :cond_5

    iget-object v2, p0, LX/0Y2f;->A02:LX/0Eye;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Y2f;->A01:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    new-instance v0, LX/0byB;

    invoke-direct {v0, v2}, LX/0byB;-><init>(LX/0Eye;)V

    iput-object v0, v1, LX/04wt;->A0Q:LX/0qDg;

    new-instance v3, LX/04ws;

    invoke-direct {v3, v1}, LX/04ws;-><init>(LX/04wt;)V

    :goto_2
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v1

    const-string v0, "PremiumReactionsPreviewGridView"

    invoke-static {v4, v2, v3, v1, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Y2f;->A01:LX/04ws;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0D8W;->A02(Landroid/view/View;)V

    iget v0, p0, LX/0Y2f;->A00:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, 0x28a633ad

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    iget-object v3, p0, LX/0Y2f;->A03:[Lcom/instagram/common/ui/base/IgSimpleImageView;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x48fb7009

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method
