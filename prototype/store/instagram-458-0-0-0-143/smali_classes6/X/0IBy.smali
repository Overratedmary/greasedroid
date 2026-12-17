.class public final LX/0IBy;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0Qlz;

.field public final A01:LX/08Hn;

.field public final A02:LX/0ZAK;

.field public final A03:LX/0IBa;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:I


# direct methods
.method public constructor <init>(LX/08Hn;LX/0ZAK;LX/0IBa;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/0IBy;->A02:LX/0ZAK;

    iput-object p1, p0, LX/0IBy;->A01:LX/08Hn;

    iput-object p4, p0, LX/0IBy;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0IBy;->A03:LX/0IBa;

    iput p6, p0, LX/0IBy;->A07:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0IBy;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0IBy;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0IBy;->A01:LX/08Hn;

    iget-object v10, p0, LX/0IBy;->A03:LX/0IBa;

    const/4 v3, 0x0

    sget-object v8, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v10}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    new-instance v0, LX/0IDL;

    invoke-direct {v0, v1}, LX/0IDL;-><init>(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 0

    check-cast p1, LX/0IDL;

    invoke-virtual {p0, p1, p2}, LX/0IBy;->A0h(LX/0IDL;I)V

    return-void
.end method

.method public final A0h(LX/0IDL;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0IBy;->A05:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ICK;

    iget-object v4, p1, LX/0IDL;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iget-object v0, v2, LX/0ICK;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0ICK;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setSublabel(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0ICK;->A03:LX/0ICJ;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0ICJ;)V

    iget-object v0, v2, LX/0ICK;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setTrailingIcon(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0ICK;->A0J:Z

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setShowJewel(Z)V

    iget-boolean v1, v2, LX/0ICK;->A0E:Z

    const v0, -0x2a6004c8

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/0ICK;->A07:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ICK;->A09:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomPressedBackgroundColor(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ICK;->A08:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomStrokeColor(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0ICK;->A0H:Z

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setStrokeDashed(Z)V

    iget-object v3, v2, LX/0ICK;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0ICK;->A02:LX/02qP;

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/0ICK;->A0F:Z

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04(LX/02qP;Z)V

    :goto_0
    iget-boolean v1, v2, LX/0ICK;->A0I:Z

    const v0, -0x67a70197

    invoke-static {v4, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/0ICK;->A0D:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ICK;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0ICK;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jfa;

    invoke-direct {v0, p0, p2, v1}, LX/0Jfa;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    :cond_1
    iget-object v1, p0, LX/0IBy;->A03:LX/0IBa;

    sget-object v0, LX/0IBa;->A03:LX/0IBa;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A02:F

    :cond_2
    iget-object v0, v2, LX/0ICK;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A05:I

    :cond_3
    iget v2, p0, LX/0IBy;->A07:I

    if-lez v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge p2, v1, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    if-eqz v3, :cond_8

    iget-boolean v0, v2, LX/0ICK;->A0G:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconDrawableAtIntrinsicSize(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0ICK;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x39a0527e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IBy;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x15a83b0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
