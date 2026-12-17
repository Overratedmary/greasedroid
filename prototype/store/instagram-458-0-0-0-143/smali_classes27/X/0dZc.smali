.class public final LX/0dZc;
.super LX/08Jy;
.source ""


# static fields
.field public static final A05:LX/0dYc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0dYc;

    invoke-direct {v0, v1}, LX/0dYc;-><init>(I)V

    sput-object v0, LX/0dZc;->A05:LX/0dYc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v1, v2, LX/0dZc;->A02:I

    iget v10, v2, LX/0dZc;->A00:I

    iget v2, v2, LX/0dZc;->A01:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, LX/0fVw;

    invoke-direct {v5, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0fVw;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v4, 0x1

    invoke-static {v4, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-static {v6, v0, v3}, LX/0T43;->A1H(Landroid/view/View;II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v0, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v14}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v17, 0x6

    const/4 v15, 0x0

    new-instance v13, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move/from16 v16, v11

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v5, LX/0fVw;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v13, v9}, LX/0T43;->A1X(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;F)V

    const v0, 0x6da48b03

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x31

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v8, v14, v15, v11}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v8, v5, LX/0fVw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sub-int/2addr v1, v10

    div-int/lit8 v1, v1, 0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v11

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v4, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v13

    new-instance v8, Landroidx/cardview/widget/CardView;

    invoke-direct {v8, v14}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v12}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v8, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-static {v14}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iput-object v8, v5, LX/0fVw;->A01:Landroidx/cardview/widget/CardView;

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v12, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081451

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v5, LX/0fVw;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v9, v4}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v2

    invoke-static {v14}, LX/0T64;->A02(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v5, LX/0fVw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/0fVw;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0dZc;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    move/from16 v0, p2

    invoke-virtual {v1, v0}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/02C5;

    iget-object v7, v1, LX/0dZc;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v2, LX/0irG;->A00:LX/0sRn;

    iget-object v0, v3, LX/02C5;->A03:LX/02gl;

    invoke-interface {v2, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v9, v5, LX/0fVw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_0
    iget-object v0, v5, LX/0fVw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v14, :cond_3

    sget-object v12, LX/0fVw;->A06:LX/03lx;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v17, v1

    move/from16 v18, v8

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    invoke-virtual {v3}, LX/02C5;->E8k()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46ae0f6e

    invoke-static {v6, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0fVw;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    const v0, 0x3b94bd75

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_0

    sget-object v0, LX/02fl;->A05:LX/02fl;

    :cond_0
    invoke-static {v0, v5}, LX/0fVw;->A00(LX/02fl;LX/0fVw;)V

    iget-object v6, v5, LX/0fVw;->A00:Landroid/widget/LinearLayout;

    const/4 v1, 0x7

    new-instance v0, LX/0WLm;

    invoke-direct {v0, v2, v7, v1}, LX/0WLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/0fVw;->A01:Landroidx/cardview/widget/CardView;

    const/16 v6, 0x21

    new-instance v0, LX/0FQu;

    move-object v9, v5

    move-object v10, v4

    move-object v5, v0

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/0fVw;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, -0x6dfe87cd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    move-object v14, v10

    goto :goto_0
.end method
