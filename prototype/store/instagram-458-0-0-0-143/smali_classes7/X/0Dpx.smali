.class public final LX/0Dpx;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Dox;

.field public final A03:LX/0yAH;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Dpx;->A03:LX/0yAH;

    iput-object p1, p0, LX/0Dpx;->A00:LX/0C6e;

    iput-object p2, p0, LX/0Dpx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dpx;->A02:LX/0Dox;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0Dpx;->A03:LX/0yAH;

    iget-object v0, p0, LX/0Dpx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dpx;->A02:LX/0Dox;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x7f0e0747

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6}, LX/0Hnc;->A00(Landroid/view/View;)V

    const/4 v10, 0x0

    new-instance v4, LX/0N1k;

    invoke-direct {v4, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v4, LX/0N1k;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v10, v4, LX/0N1k;->A08:LX/0Dqu;

    const v7, 0x7f0b1a8a

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v4, LX/0N1k;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b0492

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0N1k;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1a8b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0N1k;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1a7a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0N1k;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1a7c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, v4, LX/0N1k;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v2, v4, LX/0N1k;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, LX/0V2n;

    invoke-direct {v0, v6, v1, v8}, LX/0V2n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Dox;LX/0yAH;)V

    iput-object v0, v4, LX/0N1k;->A09:LX/0V2n;

    const v0, 0x7f0b1a84

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v11, v0

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v12}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v8, v4, LX/0N1k;->A01:Landroid/widget/TextView;

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v6}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v1, LX/0Dox;->A01:LX/0DoZ;

    iget-object v0, v0, LX/0DoZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KEh;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v2, v7, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    const v0, 0x7f0b1a89

    invoke-virtual {v2, v0, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v2, v6}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Dqu;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0Dqu;

    check-cast v8, LX/0N1k;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Dpx;->A00:LX/0C6e;

    iget-object v2, v0, LX/0Dpx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Dpx;->A02:LX/0Dox;

    const/4 v6, 0x0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0N1k;->A08:LX/0Dqu;

    iget-object v3, v8, LX/0N1k;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x62aadb8f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1ada6580

    invoke-static {v3, v9, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, v8, LX/0N1k;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7a1361f5

    invoke-static {v2, v9, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x719f79ec

    invoke-static {v2, v9, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    new-instance v0, LX/0M4y;

    invoke-direct {v0, v8, v5}, LX/0M4y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v14, v7, LX/0Dqu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v6

    move/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v8, LX/0N1k;->A09:LX/0V2n;

    invoke-static {v7, v0}, LX/0eN0;->A00(LX/0e3N;LX/0V2n;)V

    iget-object v1, v8, LX/0N1k;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x47bbfa64

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v8, LX/0N1k;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x75cdfe08

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v7, LX/0Dqu;->A08:Z

    if-nez v1, :cond_2

    iget-boolean v0, v7, LX/0Dqu;->A06:Z

    if-nez v0, :cond_2

    iget-object v10, v8, LX/0N1k;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v8, LX/0N1k;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08069c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/0N1k;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, -0x5aa806d1

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081008

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v0, v7, LX/0Dqu;->A01:I

    iget-object v2, v8, LX/0N1k;->A01:Landroid/widget/TextView;

    if-ne v0, v5, :cond_1

    const v0, -0x2001de9

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0Evv;->A00:LX/0Evv;

    iget v0, v7, LX/0Dqu;->A00:I

    invoke-virtual {v1, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1398ac

    :goto_2
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v0, -0x5a0bb7f0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f136bc1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v8, LX/0N1k;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x60406c01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0N1k;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, -0x1a439bed

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v7, LX/0Dqu;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0N1k;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2a288a6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0N1k;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, 0x4895e1f

    goto :goto_0
.end method
