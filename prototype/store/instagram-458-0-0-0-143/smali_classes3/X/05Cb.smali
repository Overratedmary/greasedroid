.class public final LX/05Cb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/00I0;

.field public final A02:LX/05Ca;

.field public final A03:LX/0LjA;

.field public final A04:LX/0Kru;

.field public final A05:LX/04Sh;


# direct methods
.method public constructor <init>(LX/0C6e;LX/00I0;LX/05Ca;LX/0LjA;LX/0Kru;LX/04Sh;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/05Cb;->A05:LX/04Sh;

    iput-object p2, p0, LX/05Cb;->A01:LX/00I0;

    iput-object p4, p0, LX/05Cb;->A03:LX/0LjA;

    iput-object p3, p0, LX/05Cb;->A02:LX/05Ca;

    iput-object p5, p0, LX/05Cb;->A04:LX/0Kru;

    iput-object p1, p0, LX/05Cb;->A00:LX/0C6e;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/05Cb;->A04:LX/0Kru;

    if-eqz v1, :cond_1

    const/4 v15, 0x0

    iget-object v0, v1, LX/0Kru;->A07:LX/02k7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02k7;->FNC()V

    :cond_0
    iget-object v5, v1, LX/0Kru;->A02:Landroid/content/Context;

    new-instance v9, LX/0Krv;

    move-object/from16 v2, p1

    invoke-direct {v9, v2, v1}, LX/0Krv;-><init>(Landroid/view/View;LX/0Kru;)V

    iget-object v6, v1, LX/0Kru;->A03:LX/06oj;

    iget-object v7, v1, LX/0Kru;->A04:LX/00I0;

    iget-object v8, v1, LX/0Kru;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v11, v1, LX/0Kru;->A00:I

    iget-boolean v14, v1, LX/0Kru;->A08:Z

    iget-wide v12, v1, LX/0Kru;->A01:J

    iget-boolean v0, v1, LX/0Kru;->A09:Z

    const/4 v10, 0x0

    new-instance v4, LX/02k7;

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v4, v1, LX/0Kru;->A07:LX/02k7;

    const/4 v1, 0x7

    new-instance v0, LX/0W1w;

    invoke-direct {v0, v3, v1}, LX/0W1w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 21

    move-object/from16 v8, p0

    iget-object v7, v8, LX/05Cb;->A03:LX/0LjA;

    sget-object v0, LX/04Ui;->A00:LX/04Ui;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    check-cast v7, LX/04Uk;

    iget-boolean v0, v7, LX/04Uk;->A08:Z

    if-eqz v0, :cond_23

    iget-object v6, v8, LX/05Cb;->A05:LX/04Sh;

    iget-object v0, v6, LX/04Sh;->A09:LX/0Nbn;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v7, LX/04Uk;->A00:F

    iget-boolean v1, v7, LX/04Uk;->A05:Z

    iget-object v0, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v0, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v6, LX/04Sh;->A03:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v6, LX/04Sh;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v6, LX/04Sh;->A07:Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v3, v7, LX/04Uk;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string/jumbo v0, "www."

    invoke-static {v3, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138b70

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/04Sh;->A03:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x37b78e3c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v6, LX/04Sh;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/04Sh;->A01:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f040828

    const v0, 0x7f0602cc

    invoke-static {v2, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, v6, LX/04Sh;->A02:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, -0x7841125d

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v6, LX/04Sh;->A01:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/04Sh;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    iget-object v1, v6, LX/04Sh;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_15

    const v0, 0x7f081cec

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, LX/04Uk;->A03:Ljava/lang/String;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v2, v6, LX/04Sh;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_13

    iget-object v12, v8, LX/05Cb;->A00:LX/0C6e;

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v18, v5

    move/from16 v17, v3

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f0b1d58

    new-instance v0, LX/0QiO;

    invoke-direct {v0, v8, v5}, LX/0QiO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    :cond_3
    iget-object v9, v8, LX/05Cb;->A04:LX/0Kru;

    if-nez v9, :cond_4

    iget-object v1, v6, LX/04Sh;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7af41998

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, v6, LX/04Sh;->A02:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v10, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v10, :cond_10

    const v2, 0x10bb589d

    invoke-static {v10, v2}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v2, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v10, v6, LX/04Sh;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_e

    const v2, 0x1713ce5

    invoke-static {v10, v2}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v2, v6, LX/04Sh;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v2, v6, LX/04Sh;->A00:Landroid/view/View;

    if-eqz v2, :cond_c

    if-eqz v9, :cond_6

    invoke-direct {v8, v2}, LX/05Cb;->A00(Landroid/view/View;)V

    iget-object v0, v6, LX/04Sh;->A02:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-direct {v8, v0}, LX/05Cb;->A00(Landroid/view/View;)V

    :goto_0
    iget-boolean v7, v7, LX/04Uk;->A07:Z

    iget-object v2, v6, LX/04Sh;->A07:Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0LJC;

    invoke-direct {v0, v2, v8, v1}, LX/0LJC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v4, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->setPassThroughOnOverScroll(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->setPassThroughEdge(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iput-object v1, v2, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->A00:Landroid/view/GestureDetector;

    iput-boolean v7, v2, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->A01:Z

    new-instance v0, LX/0Kwp;

    invoke-direct {v0, v2}, LX/0Kwp;-><init>(Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v6, LX/04Sh;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_8

    if-nez v9, :cond_5

    const v0, -0x553d3e7c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/04Sh;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_7

    const/16 v1, 0x11

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v8, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    const/16 v1, 0xb

    new-instance v0, LX/0TQR;

    invoke-direct {v0, v8, v1}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04Sh;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/05Cb;->A01:LX/00I0;

    sget-object v0, LX/00J4;->A06:LX/00J4;

    invoke-virtual {v1, v0}, LX/00I0;->A0R(LX/00J4;)V

    iget-object v0, v8, LX/05Cb;->A02:LX/05Ca;

    iget-object v0, v0, LX/05Ca;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const v0, -0x5c13ac73

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/16 v1, 0xf

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v8, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v6, LX/04Sh;->A02:Landroid/view/View;

    if-eqz v2, :cond_b

    const/16 v1, 0x10

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v8, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_7
    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "scrollView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "headerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string/jumbo v0, "scrollView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "headerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/05Cb;->A05:LX/04Sh;

    iget-object v1, v2, LX/04Sh;->A09:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/04Sh;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final A03(LX/00J4;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/05Cb;->A01()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/05Cb;->A02()V

    :cond_2
    return-void
.end method
