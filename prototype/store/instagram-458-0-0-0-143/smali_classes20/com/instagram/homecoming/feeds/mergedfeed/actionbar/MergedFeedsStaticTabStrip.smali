.class public final Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""

# interfaces
.implements LX/0sA4;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/0mRf;

.field public final A05:I

.field public final A06:Landroid/text/TextPaint;

.field public final A07:Ljava/util/List;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01:Ljava/util/List;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A06:Landroid/text/TextPaint;

    invoke-static {p0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A05:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final A00(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iWn;

    iget-object v4, v5, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0iWn;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, -0x67000000

    invoke-virtual {v4, v1, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0iWn;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iWn;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A04:LX/0mRf;

    iget-object v5, v4, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v3, LX/0gFe;->A00:LX/0gFe;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v0, v1, LX/0mRf;->A00:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00:I

    const/4 p0, 0x0

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result p1

    iget-object v0, v4, LX/0iWn;->A00:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v1, v4, LX/0iWn;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0iWn;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/0iWn;->A03:LX/0VAt;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v1, v2, LX/0VAt;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0VAt;->A03:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/0iWn;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final ADW(LX/0VAt;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0912

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget v2, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A05:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b40d5

    invoke-static {v6, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const v0, 0x7f140563

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v4, 0x2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v3, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0mco;

    invoke-direct {v0, p0, v2, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b40bf

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iWn;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0iWn;->A01:Landroid/widget/ImageView;

    iput-object p1, v1, LX/0iWn;->A03:LX/0VAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0, v2}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    return-void
.end method

.method public final AG7(IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00(IZ)V

    return-void
.end method

.method public final HXn(IZ)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00:I

    invoke-static {p0, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    invoke-static {p0, p1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    :cond_0
    return-void
.end method

.method public final Hpw(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Hye(LX/0mRf;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A04:LX/0mRf;

    iget-object v2, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-static {p0, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {p4, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Hyn(Z)V
    .locals 2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060053

    if-eqz p1, :cond_0

    const v0, 0x7f060073

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00(IZ)V

    return-void
.end method

.method public getAsView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getLabelEdgePadding()I
    .locals 1

    iget v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A05:I

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-static {p0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x41900000    # 18.0f

    const/4 v1, 0x2

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    if-eqz v3, :cond_12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iWn;

    iget-object v0, v2, LX/0iWn;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v1, v2, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, v2, LX/0iWn;->A01:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_0
    add-int/2addr v6, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    sub-int/2addr v10, v6

    iget-object v1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01:Ljava/util/List;

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const/4 v0, 0x3

    new-instance v4, LX/0qoz;

    invoke-direct {v4, p0, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0eOi;

    invoke-direct {v2, p0, v8, v0}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v5, v10}, LX/0qoz;->A00(LX/0qoz;FI)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-nez v0, :cond_12

    sub-float v0, v5, v8

    float-to-int v6, v0

    int-to-float v0, v6

    sub-float v0, v5, v0

    invoke-static {v4, v0, v10}, LX/0qoz;->A00(LX/0qoz;FI)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0qoz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v6

    sub-int/2addr v6, v10

    if-gtz v6, :cond_5

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    :goto_3
    new-instance v1, LX/0hqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0hqZ;->A00:F

    iput-object v5, v1, LX/0hqZ;->A01:Ljava/util/List;

    goto/16 :goto_b

    :cond_5
    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0eOi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    :goto_5
    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_8
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v9, v2

    goto :goto_5

    :cond_a
    const/16 v1, 0x12

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v7, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_7

    :cond_b
    add-int/2addr v1, v11

    if-le v1, v10, :cond_c

    invoke-static {v5, v9}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_c
    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_9
    if-ge v3, v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v7, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v4, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_e

    invoke-static {v7, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr v6, v1

    if-gtz v6, :cond_e

    goto/16 :goto_3

    :cond_f
    :goto_a
    sub-int v1, v6, v3

    const/4 v0, 0x1

    if-le v1, v0, :cond_11

    add-int v0, v3, v6

    div-int/lit8 v1, v0, 0x2

    int-to-float v0, v1

    sub-float v0, v5, v0

    invoke-static {v4, v0, v10}, LX/0qoz;->A00(LX/0qoz;FI)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    move v6, v1

    goto :goto_a

    :cond_10
    move v3, v1

    goto :goto_a

    :cond_11
    int-to-float v0, v6

    sub-float/2addr v5, v0

    :cond_12
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0hqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hqZ;->A00:F

    iput-object v0, v1, LX/0hqZ;->A01:Ljava/util/List;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, LX/0iWn;

    iget-object v3, v0, LX/0iWn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v2, v1, LX/0hqZ;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_14

    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_14
    iget-object v0, v1, LX/0hqZ;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    add-int/2addr v2, v0

    :goto_d
    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, v2, :cond_15

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_15
    move v6, v4

    goto :goto_c

    :cond_16
    const v2, 0x7fffffff

    goto :goto_d

    :cond_17
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setOnActiveTabClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnCenterChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public setOnTabSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnTouchStateChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public setTabTypes(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
