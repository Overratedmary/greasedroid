.class public final LX/0d7B;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:F

.field public final A02:LX/03lx;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A05:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

.field public final A06:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "stories_tab"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    iput-object v2, v3, LX/0d7B;->A02:LX/03lx;

    invoke-static {v3}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v8, 0x1

    invoke-static {v8, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/0d7B;->A01:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v17

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v12

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v11

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v14

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-static {v9, v4, v0}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v10

    add-int/2addr v10, v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v3, v8}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v16, 0x6

    new-instance v4, LX/0d1d;

    move/from16 v0, v16

    invoke-direct {v4, v3, v0}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v5}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    iput-object v0, v3, LX/0d7B;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v4, -0x1

    invoke-static {v3, v0, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v5}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v13

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x1000000

    filled-new-array {v7, v0}, [I

    move-result-object v6

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v15, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v17

    invoke-direct {v6, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v15

    invoke-static {v8}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/16 v0, 0x8c

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v15, v3, LX/0d7B;->A07:Landroid/view/View;

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x51

    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int v0, v12, v14

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v10

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v17, 0x0

    new-instance v15, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move/from16 v18, v7

    move/from16 v19, v16

    move-object/from16 v20, v17

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v3, LX/0d7B;->A06:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    invoke-virtual {v0}, LX/037m;->A09()LX/037l;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v15}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v14, v5, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/0C6e;)V

    iput-object v14, v3, LX/0d7B;->A05:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    const/16 v0, 0x40

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setCustomSizeDp(I)V

    const/4 v0, 0x4

    iput v0, v14, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v5}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v13, v3, LX/0d7B;->A08:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v12, v11

    div-int/lit8 v0, v12, 0x2

    add-int/2addr v10, v0

    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    invoke-virtual {v2, v1, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v3, LX/0d7B;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v6, v5}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    iget-object v0, v2, LX/06i7;->A00:LX/03Zv;

    iput-boolean v8, v0, LX/03Zv;->A0H:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    invoke-virtual {v2, v7}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    invoke-virtual {v2}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    invoke-static {v5}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v5}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v2, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v6, v3, LX/0d7B;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v3, v6, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final setShimmerVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/0d7B;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
