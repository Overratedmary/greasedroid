.class public final LX/0GH1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GH1;

.field public static final A01:Landroid/graphics/RectF;

.field public static final A02:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GH1;->A00:LX/0GH1;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/0GH1;->A02:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/0GH1;->A01:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;
    .locals 5

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-direct {v4, p0}, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p2, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, LX/0GHQ;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v0, v2, LX/03iY;->A0D:Z

    iput-boolean v0, v2, LX/03iY;->A07:Z

    const/4 v1, 0x0

    new-instance v0, LX/0MQD;

    invoke-direct {v0, v3, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0GHQ;->A01:LX/03it;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/0GHQ;->A00:Landroid/graphics/Matrix;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0GHQ;LX/0FO0;II)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v5, LX/0GH1;->A02:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v4, LX/0GH1;->A01:Landroid/graphics/RectF;

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p1, LX/0GHQ;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v5, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget v2, v0, LX/075q;->A07:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p1, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final A02(LX/0GHQ;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GHQ;->A01:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GHQ;->A03:LX/0GI1;

    iget-object p0, p0, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v0, 0x60c75f59

    invoke-static {p0, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0GHQ;LX/0QSz;LX/0FO0;Ljava/lang/Long;)V
    .locals 28

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A01:LX/0014;

    iget-object v1, v5, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0014;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0h:LX/0IEn;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b2700113ee1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_0
    sget-object v22, LX/0GHi;->A00:LX/0GHi;

    iget-object v10, v4, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v27, 0x0

    if-nez v13, :cond_1

    const/16 v27, 0x1

    :cond_1
    move-object/from16 v25, p3

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    invoke-virtual/range {v22 .. v27}, LX/0GHi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;

    move-result-object v1

    iget-object v0, v4, LX/0GHQ;->A01:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const v0, -0x6ff419fa

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v13, :cond_9

    const/4 v12, 0x0

    invoke-static/range {v23 .. v23}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v15

    sget-object v24, LX/0IEo;->A08:LX/0IEo;

    const/16 v16, -0x1

    sget-object v23, LX/05AF;->A05:LX/05AF;

    move-object v14, v12

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v18, v3

    move/from16 v20, v2

    invoke-virtual/range {v10 .. v24}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :goto_0
    iget-object v0, v1, LX/0GI0;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0GI1;

    move-object/from16 v17, p5

    move-object v12, v0

    move-object v13, v11

    move-object v14, v4

    move-object/from16 v15, v25

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0GI1;-><init>(Lcom/instagram/common/session/UserSession;LX/0GHQ;LX/0QSz;LX/0FO0;Ljava/lang/Long;)V

    iput-object v0, v4, LX/0GHQ;->A03:LX/0GI1;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v1, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0QFe;

    if-eqz v0, :cond_6

    check-cast v7, LX/0QFe;

    invoke-interface {v7}, LX/0QFe;->ATW()V

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    iget-object v1, v4, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    :goto_2
    const/4 v0, 0x4

    new-instance v1, LX/0CT3;

    invoke-direct {v1, v5, v6, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0GGQ;

    invoke-direct {v0, v10, v1, v2}, LX/0GGQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0GGQ;->A00()V

    return-void

    :cond_3
    iget-object v1, v4, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    goto :goto_2

    :cond_4
    iget-object v8, v4, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v0, v7, LX/0QFe;

    if-eqz v0, :cond_5

    move-object v1, v7

    check-cast v1, LX/0QFe;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0QFe;->isLoading()Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v9, v8, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    new-instance v0, LX/0JIu;

    move-object v11, v0

    move v12, v3

    move-object v13, v7

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0JIu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0QFe;->ABu(LX/0PXp;)V

    goto :goto_2

    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/0JJQ;

    invoke-direct {v0, v7, v4, v5}, LX/0JJQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0GHQ;LX/0FO0;)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    goto :goto_2

    :cond_6
    instance-of v0, v7, LX/0NXn;

    if-eqz v0, :cond_7

    check-cast v7, LX/0NXn;

    iget-boolean v0, v7, LX/0NXn;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v7, LX/0NXn;->A06:Z

    goto/16 :goto_1

    :cond_7
    instance-of v0, v7, LX/0DWJ;

    if-eqz v0, :cond_8

    check-cast v7, LX/0DWJ;

    iput-boolean v3, v7, LX/0DWJ;->A01:Z

    goto/16 :goto_1

    :cond_8
    instance-of v0, v7, LX/0MZS;

    if-eqz v0, :cond_2

    check-cast v7, LX/0MZS;

    iput-boolean v3, v7, LX/0MZS;->A0R:Z

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
