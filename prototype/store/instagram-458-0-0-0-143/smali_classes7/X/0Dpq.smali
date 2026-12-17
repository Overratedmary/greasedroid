.class public final LX/0Dpq;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Dox;

.field public final A03:LX/0yAH;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Dpq;->A03:LX/0yAH;

    iput-object p1, p0, LX/0Dpq;->A00:LX/0C6e;

    iput-object p2, p0, LX/0Dpq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dpq;->A02:LX/0Dox;

    iput-object p5, p0, LX/0Dpq;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Dpq;->A03:LX/0yAH;

    iget-object v1, p0, LX/0Dpq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Dpq;->A02:LX/0Dox;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x7f0e0747

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, LX/0Hnc;->A00(Landroid/view/View;)V

    const/4 v10, 0x0

    new-instance v3, LX/0N1j;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0N1j;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v3, LX/0N1j;->A08:LX/0yAH;

    iput-object v1, v3, LX/0N1j;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0N1j;->A07:LX/0Dqq;

    const v5, 0x7f0b1a8a

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0N1j;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1a84

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07001f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v10, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v11}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v9, v3, LX/0N1j;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1a8b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0N1j;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1a7a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0N1j;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v1, v3, LX/0N1j;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, LX/0V2n;

    invoke-direct {v0, v4, v6, v2}, LX/0V2n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Dox;LX/0yAH;)V

    iput-object v0, v3, LX/0N1j;->A09:LX/0V2n;

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v6, LX/0Dox;->A01:LX/0DoZ;

    iget-object v0, v0, LX/0DoZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KEh;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b0492

    invoke-virtual {v2, v0, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v2, v5, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    const v0, 0x7f0b1a89

    invoke-virtual {v2, v0, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Dqq;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0Dqq;

    check-cast v10, LX/0N1j;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Dpq;->A00:LX/0C6e;

    iget-object v2, v0, LX/0Dpq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Dpq;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Dpq;->A02:LX/0Dox;

    iget-object v1, v0, LX/0Dpq;->A03:LX/0yAH;

    const/16 v0, 0x16

    new-instance v9, LX/0R62;

    invoke-direct {v9, v1, v0}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iput-object v7, v10, LX/0N1j;->A07:LX/0Dqq;

    iget-object v3, v10, LX/0N1j;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x467d9db9

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v10, LX/0N1j;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7b9b71f

    invoke-static {v13, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v3, :cond_6

    iget v0, v3, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    :goto_0
    invoke-static {v2, v0}, LX/0GYB;->A0B(Lcom/instagram/common/session/UserSession;I)Z

    move-result v14

    iget-object v12, v10, LX/0N1j;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f080569

    if-eqz v14, :cond_0

    const v0, 0x7f08056a

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v10, LX/0N1j;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0PCm;

    invoke-direct {v0, v7, v10, v9}, LX/0PCm;-><init>(LX/0Dqq;LX/0N1j;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    const v0, 0x689ddde5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x26cb500d

    invoke-static {v4, v9, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x7bef87ef

    invoke-static {v12, v9, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x22e4586b

    invoke-static {v12, v9, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v7, LX/0Dqq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v11

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v10, LX/0N1j;->A09:LX/0V2n;

    invoke-static {v7, v0}, LX/0eN0;->A00(LX/0e3N;LX/0V2n;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v6, v7, LX/0Dqq;->A01:I

    iget-object v10, v10, LX/0N1j;->A01:Landroid/widget/TextView;

    if-ne v6, v1, :cond_5

    const v0, -0x3c5aa64c

    invoke-static {v10, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v8, LX/0Evv;->A00:LX/0Evv;

    iget v0, v7, LX/0Dqq;->A00:I

    invoke-virtual {v8, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1398ac

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v7, LX/0Dqq;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0Dqq;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0Dqq;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0TZT;->A03:Ljava/util/Set;

    const-string/jumbo v0, "meta_media_cloud"

    new-instance v7, LX/03lx;

    invoke-direct {v7, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-ne v6, v1, :cond_3

    const-wide/16 v0, 0x2

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    :goto_4
    if-eqz v4, :cond_7

    sget-object v0, LX/0TZT;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_4
    const-string v11, "gallery_grid"

    goto :goto_2

    :cond_5
    const v0, -0x220288b2

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f136bc1

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/0cDH;->A04:LX/0cDH;

    move-object v12, v13

    move-object v8, v2

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
