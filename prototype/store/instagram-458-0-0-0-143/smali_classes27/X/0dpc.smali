.class public final LX/0dpc;
.super LX/08Jy;
.source ""


# static fields
.field public static final A02:LX/0dYc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0dYc;

    invoke-direct {v0, v1}, LX/0dYc;-><init>(I)V

    sput-object v0, LX/0dpc;->A02:LX/0dYc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0dpc;->A02:LX/0dYc;

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0f2U;

    invoke-direct {v5, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0f2U;->A00:Landroid/widget/LinearLayout;

    invoke-static {v6}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v8

    const/4 v4, 0x1

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v7, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v2

    iget v1, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-static {v8, v7, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    sub-int v10, v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v2

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v3, v3}, LX/04a8;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2, v14, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v15, 0x6

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v5, LX/0f2U;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v11, v0}, LX/0T43;->A1X(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;F)V

    invoke-virtual {v11}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    invoke-static {v9, v11, v1}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v2, v12, v13, v14}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v5, LX/0f2U;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, LX/0T64;->A02(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {v8, v7, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v5, LX/0f2U;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0f2U;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0dpc;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2

    move/from16 v0, p2

    invoke-virtual {v1, v0}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/07tC;

    iget-object v3, v1, LX/0dpc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    iget-object v6, v4, LX/07tC;->A02:LX/04nw;

    const-string v0, "stories_tab"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    iget-object v1, v2, LX/0f2U;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/04nw;->A0i:LX/0aak;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-object v0, v2, LX/0f2U;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v11, :cond_5

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-object v1, v4, LX/07tC;->A00:LX/05vA;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0f2U;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/05vA;)V

    :goto_1
    iget-object v2, v2, LX/0f2U;->A00:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    new-instance v0, LX/0WLm;

    invoke-direct {v0, v4, v3, v1}, LX/0WLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v5}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0f2U;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
