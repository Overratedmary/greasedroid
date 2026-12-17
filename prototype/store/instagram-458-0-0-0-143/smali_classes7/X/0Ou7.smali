.class public final LX/0Ou7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ou7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ou7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ou7;->A00:LX/0Ou7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e16

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz p4, :cond_0

    invoke-static {p3, p5}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, LX/0N1f;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0N1f;->A00:Landroid/view/View;

    const v0, 0x7f0b3e48

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v3, LX/0N1f;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b2a8a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0N1f;->A01:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v2, LX/03iY;->A0D:Z

    iput-boolean v5, v2, LX/03iY;->A07:Z

    iput-boolean v5, v2, LX/03iY;->A0A:Z

    const/4 v1, 0x4

    new-instance v0, LX/0VVi;

    invoke-direct {v0, v3, v1}, LX/0VVi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0N1f;->A02:LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    invoke-static {p3}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method public static final A01(LX/0N1f;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N1f;->A02:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0N1f;->A04:LX/0aH8;

    iget-object v0, p0, LX/0N1f;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v1, p0, LX/0N1f;->A00:Landroid/view/View;

    const v0, 0x46e4545b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b4164

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0FO0;)Z
    .locals 6

    new-instance v0, LX/0HQk;

    invoke-direct {v0, p0}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "preference_sticker_drops_new_badge_interacted_with_sticker_ids"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p2, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    const/4 v3, 0x1

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0r:LX/0IEn;

    if-ne v1, v0, :cond_0

    if-nez v4, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aec00043e01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-interface {p1}, LX/0QSz;->Eao()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0FO0;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    return v3

    :cond_1
    return v5
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0N1f;LX/0FO0;Ljava/lang/Long;F)V
    .locals 34

    move/from16 v17, p6

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v11, v0, LX/08xo;->A01:LX/0014;

    iget-object v2, v5, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/0014;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0h:LX/0IEn;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_e

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b2700113ee1L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_0
    sget-object v22, LX/0GHi;->A00:LX/0GHi;

    iget-object v8, v6, LX/0N1f;->A00:Landroid/view/View;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v33, p2

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v33

    move-object/from16 v26, v5

    invoke-virtual/range {v22 .. v27}, LX/0GHi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;

    move-result-object v10

    invoke-interface/range {v33 .. v33}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-static {v7, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v16

    iget-object v0, v6, LX/0N1f;->A02:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const v0, -0x2537a83c

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0N1f;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0GGy;->A00:LX/0GGy;

    invoke-interface/range {v33 .. v33}, LX/0QJx;->Eat()Z

    move-result v12

    invoke-virtual {v0, v1, v7, v12}, LX/0GGy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v14

    const/4 v13, -0x2

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v21, :cond_d

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v23

    sget-object v32, LX/0IEo;->A08:LX/0IEo;

    const/16 v24, -0x1

    sget-object v31, LX/05AF;->A05:LX/05AF;

    move-object/from16 v22, v15

    move/from16 v25, v24

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    invoke-virtual/range {v18 .. v32}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :goto_1
    iget-object v12, v10, LX/0GI0;->A02:Ljava/lang/String;

    invoke-virtual {v8, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v13, 0x7f0b4164

    const-string/jumbo v12, "sticker_tray_item_"

    invoke-static {v12, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v13, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v16, :cond_0

    const/16 v17, 0x0

    :cond_0
    const v13, -0x68b5dd1a

    move/from16 v2, v17

    invoke-static {v8, v2, v13}, LX/05ja;->A0A(Landroid/view/View;FI)V

    new-instance v2, LX/0aH8;

    move-object/from16 v22, p5

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v33

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/0aH8;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0N1f;LX/0FO0;Ljava/lang/Long;)V

    iput-object v2, v6, LX/0N1f;->A04:LX/0aH8;

    if-nez v16, :cond_1

    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v13

    sget-object v2, LX/0IEn;->A11:LX/0IEn;

    if-ne v13, v2, :cond_4

    invoke-static {v7}, LX/0OUd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    instance-of v2, v8, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v2, v8

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v2, v13, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_3

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v2, v8, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    move-object/from16 v2, v33

    invoke-static {v7, v2, v5}, LX/0Ou7;->A02(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0FO0;)Z

    move-result v2

    iget-object v8, v6, LX/0N1f;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_c

    const v2, -0x3c7639a

    invoke-static {v8, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f070014

    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v12, v2

    :cond_5
    const v2, -0x1573bf72

    invoke-static {v8, v12, v2}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v12

    sget-object v2, LX/0BfS;->A00:LX/0BfS;

    invoke-virtual {v12, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f070012

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v2, v10, LX/0GI0;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0x6245c39f

    invoke-static {v12, v8, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_3
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v10, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    instance-of v1, v2, LX/0QFe;

    if-eqz v1, :cond_8

    check-cast v2, LX/0QFe;

    invoke-interface {v2}, LX/0QFe;->ATW()V

    :cond_6
    :goto_4
    invoke-interface/range {v33 .. v33}, LX/0QJx;->Eat()Z

    move-result v8

    iget-object v4, v6, LX/0N1f;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v2, :cond_7

    if-lez v1, :cond_7

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    :goto_5
    iput v2, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A00:F

    iget-object v1, v6, LX/0N1f;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v8}, LX/0GGy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v15, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Pr2;

    new-instance v1, LX/0a0U;

    invoke-direct {v1, v5, v11, v3}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0GGQ;

    invoke-direct {v0, v9, v1, v3}, LX/0GGQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0GGQ;->A00()V

    return-void

    :cond_7
    const v2, 0x400ccccd    # 2.2f

    goto :goto_5

    :cond_8
    instance-of v1, v2, LX/0NXn;

    if-eqz v1, :cond_9

    check-cast v2, LX/0NXn;

    iget-boolean v1, v2, LX/0NXn;->A06:Z

    if-eqz v1, :cond_6

    iput-boolean v4, v2, LX/0NXn;->A06:Z

    goto :goto_4

    :cond_9
    instance-of v1, v2, LX/0DWJ;

    if-eqz v1, :cond_a

    check-cast v2, LX/0DWJ;

    iput-boolean v4, v2, LX/0DWJ;->A01:Z

    goto :goto_4

    :cond_a
    instance-of v1, v2, LX/0MZS;

    if-eqz v1, :cond_6

    check-cast v2, LX/0MZS;

    iput-boolean v4, v2, LX/0MZS;->A0R:Z

    goto :goto_4

    :cond_b
    const v2, 0x7f0407b9

    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_2

    :cond_c
    const v1, 0x4dac30a5    # 3.6110864E8f

    invoke-static {v8, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_d
    iget-object v12, v10, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v21, v15

    goto/16 :goto_0
.end method
