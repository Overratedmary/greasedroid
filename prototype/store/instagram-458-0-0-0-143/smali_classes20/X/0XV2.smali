.class public final LX/0XV2;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0H5p;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Lcom/instagram/igds/components/textcell/IgdsListCell;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x55

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    iput-object v0, p0, LX/0XV2;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;II)Landroid/widget/ImageView;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f040871

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x40b1e63d

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v2, v3, p3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x6

    invoke-static {v3, p1, v0}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public static final A01(Landroid/widget/ImageView;Z)V
    .locals 3

    const v0, 0x2c558b2d

    invoke-static {p0, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v1, 0xff

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_1

    const/16 v1, 0x4d

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method

.method public static final A02(LX/0H5p;LX/0XV2;)V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    iget v0, p0, LX/0H5p;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0XV2;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_0

    const v0, 0x7f13011c

    invoke-static {p1, v2, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, p1, LX/0XV2;->A02:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    iget v3, p0, LX/0H5p;->A00:I

    sget-object v2, LX/0H5p;->A03:[I

    const/16 v0, 0x8

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v0

    if-ge v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v0}, LX/0XV2;->A01(Landroid/widget/ImageView;Z)V

    :cond_1
    iget-object v5, p1, LX/0XV2;->A03:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    iget v4, p0, LX/0H5p;->A00:I

    sget-object v3, LX/0H5p;->A03:[I

    const/16 v2, 0x9

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    if-le v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v0}, LX/0XV2;->A01(Landroid/widget/ImageView;Z)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-gez v1, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x1201a342

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v1, v7, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, p0, LX/0XV2;->A00:LX/0H5p;

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {p0, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    const v0, -0x32483e90

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A09(II)V

    return-object v8

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v10, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0813ea

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0XV2;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v10, v7}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v10}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f0813b7

    const v2, 0x7f13011a

    const/4 v1, 0x7

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v6, p0, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v3, v2}, LX/0XV2;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0XV2;->A02:Landroid/widget/ImageView;

    const v3, 0x7f080c72

    const v2, 0x7f13011b

    const/16 v1, 0x8

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v6, p0, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v3, v2}, LX/0XV2;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0XV2;->A03:Landroid/widget/ImageView;

    invoke-static {v10}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v3

    iget-object v1, p0, LX/0XV2;->A02:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0XV2;->A03:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, p0}, LX/0XV2;->A02(LX/0H5p;LX/0XV2;)V

    const v0, -0x1e409808

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x63c5280f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XV2;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0XV2;->A02:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0XV2;->A03:Landroid/widget/ImageView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x745eaf02

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
