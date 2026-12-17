.class public final LX/0dv8;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mkB;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0dv8;->A02:Ljava/util/List;

    sget-object v0, LX/0mkB;->A04:LX/0mkB;

    iput-object v0, p0, LX/0dv8;->A01:LX/0mkB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, LX/0d9a;

    invoke-direct {v4, v2, v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, v4, LX/0d9a;->A00:F

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0d9a;->A03:I

    const v0, 0x7f04087e

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0d9a;->A02:I

    const v0, 0x7f04087f

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0d9a;->A06:I

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0d9a;->A01:F

    const v0, 0x7f040808

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0d9a;->A04:I

    const v0, 0x7f040828

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    iput v0, v4, LX/0d9a;->A05:I

    invoke-static {v10}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v0, v4, LX/0d9a;->A00:F

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, v4, LX/0d9a;->A03:I

    iget v0, v4, LX/0d9a;->A02:I

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v5, v4, LX/0d9a;->A07:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x2

    invoke-static {v10}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget v0, v4, LX/0d9a;->A00:F

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, v4, LX/0d9a;->A03:I

    iget v0, v4, LX/0d9a;->A02:I

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v5

    invoke-static {v10}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, v4, LX/0d9a;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v4, LX/0d9a;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v5, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v6}, LX/0T43;->A0K(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, v4, LX/0d9a;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v4, LX/0d9a;->A09:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0d9a;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0d9a;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0d9a;->A0A:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v0, v2, v3, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, LX/0d9a;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0d9a;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0d9a;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0d9a;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v13, v4, LX/0d9a;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, LX/0d1d;

    invoke-direct {v0, v4, v9}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x4

    invoke-virtual {v13, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v10}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, v4, LX/0d9a;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f04082d

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0d9a;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0d9a;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    const/4 v5, -0x1

    invoke-static {v13, v0, v5}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v7}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v12

    invoke-static {v7}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v11

    iget-object v3, v4, LX/0d9a;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v4, LX/0d9a;->A09:Landroid/widget/FrameLayout;

    const v1, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v12

    invoke-static {v7, v8}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v3

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v7}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-object v11, v4, LX/0d9a;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v4, LX/0d9a;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-boolean v9, v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    iget v15, v4, LX/0d9a;->A03:I

    iget v0, v4, LX/0d9a;->A02:I

    invoke-virtual {v1, v15, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0T(II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0d9a;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/0d9a;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f140354

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v10}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v3, v4, LX/0d9a;->A01:F

    const/4 v1, 0x0

    iget v0, v4, LX/0d9a;->A06:I

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/0d9a;->A09:Landroid/widget/FrameLayout;

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13, v4, v5, v3}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget-object v2, v4, LX/0d9a;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f14055d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v10}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v4, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Wx8;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5, v3}, LX/0T43;->A1H(Landroid/view/View;II)V

    new-instance v1, LX/0eQh;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0eQh;->A00:LX/0d9a;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/0eQh;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0dv8;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pw2;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, v2, LX/0eQh;->A00:LX/0d9a;

    iget-object v12, v3, LX/0dv8;->A01:LX/0mkB;

    iget-boolean v4, v3, LX/0dv8;->A03:Z

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/0dv8;->A00:I

    int-to-float v1, v0

    const/16 v3, 0x2c

    invoke-static {v2, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v8, 0x1

    iget-object v2, v5, LX/0d9a;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v7, :cond_3

    if-eq v9, v8, :cond_2

    const/4 v1, 0x2

    if-eq v9, v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    int-to-float v0, v0

    invoke-static {v11, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    iget v0, v12, LX/0mkB;->A00:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v11, v9}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    :cond_3
    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0d9a;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v6, LX/0pw2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/0d9a;->A0I:LX/0C6e;

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v12, v6, LX/0pw2;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v11, v5, LX/0d9a;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    if-nez v12, :cond_4

    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_12

    iget v10, v5, LX/0d9a;->A04:I

    iget v9, v5, LX/0d9a;->A06:I

    iget v1, v5, LX/0d9a;->A01:F

    new-instance v0, LX/0Z6F;

    invoke-direct {v0, v12, v1, v10, v9}, LX/0Z6F;-><init>(Landroid/graphics/drawable/Drawable;FII)V

    :goto_0
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v6, LX/0pw2;->A02:LX/0syf;

    const/16 v9, 0x8

    if-nez v10, :cond_c

    iget-object v0, v5, LX/0d9a;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v8, v5, LX/0d9a;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/0pw2;->A03:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_6

    if-eqz v10, :cond_b

    instance-of v0, v10, LX/0rpx;

    if-eqz v0, :cond_a

    check-cast v10, LX/0rpx;

    iget-object v1, v10, LX/0rpx;->A01:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_b

    :cond_6
    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0pw2;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0d9a;->A0H:Ljava/lang/String;

    iget-object v4, v6, LX/0pw2;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    if-nez v4, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setPressed(Z)V

    if-nez v4, :cond_8

    iget-object v0, v5, LX/0d9a;->A07:Landroid/graphics/drawable/Drawable;

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    iget-object v0, v5, LX/0d9a;->A08:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_9
    new-instance v0, LX/0WbO;

    invoke-direct {v0, v4, v3}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    instance-of v0, v10, LX/0rpw;

    if-eqz v0, :cond_13

    check-cast v10, LX/0rpw;

    iget-object v1, v10, LX/0rpw;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v1, v14

    goto :goto_3

    :cond_c
    instance-of v0, v10, LX/0rpx;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0d9a;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/0d9a;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v5, LX/0d9a;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object v12, v10

    check-cast v12, LX/0rpx;

    iget-object v11, v12, LX/0rpx;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_d

    const/4 v9, 0x0

    :cond_d
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_f

    iget v9, v5, LX/0d9a;->A04:I

    iget v8, v5, LX/0d9a;->A06:I

    iget v1, v5, LX/0d9a;->A01:F

    new-instance v0, LX/0Z6F;

    invoke-direct {v0, v11, v1, v9, v8}, LX/0Z6F;-><init>(Landroid/graphics/drawable/Drawable;FII)V

    :goto_6
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v5, LX/0d9a;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, LX/0rpx;->A01:Ljava/lang/String;

    :cond_e
    :goto_7
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    instance-of v0, v10, LX/0rpw;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0d9a;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/0d9a;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v5, LX/0d9a;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    move-object v1, v10

    check-cast v1, LX/0rpw;

    iget-object v0, v1, LX/0rpw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v13, LX/02qP;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v5, LX/0d9a;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0rpw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_e

    const-string v0, ""

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x740dea9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dv8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x6d2e13a6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
