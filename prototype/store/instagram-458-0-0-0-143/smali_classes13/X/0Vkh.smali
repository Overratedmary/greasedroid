.class public final LX/0Vkh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vkh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vkh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vkh;->A00:LX/0Vkh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09RP;Lcom/instagram/common/session/UserSession;LX/06H9;LX/0aIs;LX/0ISf;LX/0CTG;LX/0aGp;LX/0Mar;Ljava/lang/String;)V
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, 0x3

    move-object/from16 v45, p10

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v35, p6

    invoke-static/range {v35 .. v35}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v22, 0x8

    move-object/from16 v11, p4

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-interface/range {v45 .. v45}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0GX8;

    move-object/from16 v10, p8

    invoke-direct {v9, v11, v10}, LX/0GX8;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    new-instance v8, LX/0TlL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0TlL;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v7, p1

    iput-object v7, v8, LX/0TlL;->A00:Landroid/content/Context;

    move-object/from16 v0, v45

    iput-object v0, v8, LX/0TlL;->A04:LX/0Mar;

    iput-object v11, v8, LX/0TlL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0TlL;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0TlL;->A03:LX/0GX8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0Tjb;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v11, v0, LX/0Tjb;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v45 .. v45}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v19, LX/07qT;->A0G:LX/07qT;

    sget-object v18, LX/07qT;->A0F:LX/07qT;

    :goto_0
    move-object/from16 v6, p7

    iput-object v10, v6, LX/0ISf;->A00:LX/0CTG;

    iget-object v12, v6, LX/0ISf;->A02:Landroid/widget/RelativeLayout;

    const v0, 0x2688ef5b

    invoke-static {v12, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v11}, LX/0ArC;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v11}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v3, v10, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    move-object/from16 v44, v0

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-virtual {v2, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v4, -0xc72375c

    move/from16 v0, v22

    invoke-static {v12, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v7

    iget-object v6, v6, LX/0ISf;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v4, v1, LX/09RP;->A01:I

    iget v0, v1, LX/09RP;->A00:I

    move-object v8, v2

    move-object v9, v6

    move-object/from16 v10, v45

    move-object v11, v3

    move-object v12, v6

    move v13, v4

    move v14, v0

    move v15, v5

    invoke-virtual/range {v7 .. v16}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    const v0, 0x7f0b2ef6

    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v19, LX/07qT;->A0y:LX/07qT;

    sget-object v18, LX/07qT;->A0x:LX/07qT;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0ISf;->A03:Landroid/widget/TextView;

    move-object/from16 v42, v0

    iget-object v0, v6, LX/0ISf;->A04:Landroid/widget/TextView;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/0ISf;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0ISf;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0ISf;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0ISf;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v37, v0

    iget-object v14, v6, LX/0ISf;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x4204b042

    invoke-static {v14, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f138572

    invoke-virtual {v10}, LX/0CTG;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v13, v0, v12}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/0ISf;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x38441b65

    invoke-static {v13, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0x7f0600a9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f060058

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12, v14, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x13536138

    invoke-static {v12, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-string v14, "itas-android"

    const v12, -0x73f58d9

    invoke-static {v3, v14, v12}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v17

    invoke-static {v14, v0, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v12

    new-instance v0, LX/0bhD;

    invoke-direct {v0, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v5}, LX/00lY;->A0C(LX/0bhD;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    :goto_1
    iget-object v12, v6, LX/0ISf;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x28b9b551

    invoke-static {v12, v13, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v7, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v28

    if-eqz v28, :cond_3

    move-object/from16 v36, p5

    move-object/from16 v0, v36

    iget v0, v0, LX/06H9;->A02:I

    if-ne v0, v4, :cond_13

    move-object/from16 v0, v36

    iget v12, v0, LX/06H9;->A04:I

    const/4 v0, 0x2

    if-ne v12, v0, :cond_13

    const v0, 0x3efd70a4    # 0.495f

    :goto_2
    iget-object v12, v6, LX/0ISf;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v45

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iput v0, v12, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v13, v43

    invoke-virtual {v12, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v16, LX/0FQu;

    move-object/from16 v23, v16

    move/from16 v24, v5

    move-object/from16 v25, v35

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "explore_popular"

    move-object/from16 v13, v21

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/4 v13, 0x2

    new-instance v15, LX/0UTS;

    move-object/from16 v14, v35

    invoke-direct {v15, v13, v14, v1, v10}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0FQu;

    move-object/from16 v23, v14

    move/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v28, v45

    invoke-direct/range {v23 .. v28}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v6, LX/0ISf;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v20, v13

    invoke-static {v14, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f135d5f

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v14, v13

    move-object/from16 v13, v20

    invoke-virtual {v13, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    new-instance v13, LX/0XcO;

    move-object/from16 v14, v35

    invoke-direct {v13, v14, v10}, LX/0XcO;-><init>(LX/0aIs;LX/0CTG;)V

    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v23

    iget v14, v1, LX/09RP;->A01:I

    move/from16 v20, v14

    iget v1, v1, LX/09RP;->A00:I

    move v14, v1

    move-object/from16 v1, v36

    iget v1, v1, LX/06H9;->A00:F

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v45

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move/from16 v32, v1

    move/from16 v33, v20

    move/from16 v34, v14

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-virtual/range {v23 .. v36}, LX/0IsK;->A08(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIZZ)V

    move-object/from16 v13, p9

    if-eqz p9, :cond_3

    instance-of v1, v6, LX/0RZs;

    if-eqz v1, :cond_3

    move-object v1, v6

    check-cast v1, LX/0RZs;

    iget-object v1, v1, LX/0RZs;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v15, LX/0COD;

    invoke-direct {v15, v10, v5}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v45

    invoke-virtual {v1, v15, v14, v11}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    invoke-interface {v13, v3}, LX/0aGp;->Eaf(LX/06oj;)Z

    move-result v0

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v14

    const v0, -0x28010344

    invoke-static {v12, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/0aEu;

    invoke-interface {v13, v0, v3}, LX/0aGp;->GqZ(LX/0aEu;LX/06oj;)V

    :cond_3
    invoke-virtual {v10}, LX/0CTG;->A0A()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const v1, -0x198a305c

    move-object/from16 v0, v42

    invoke-static {v0, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    move-object/from16 v0, v44

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const v1, 0x632902c7

    move-object/from16 v0, v41

    invoke-static {v0, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    move-object/from16 v0, v44

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v14, "ig4a-instagram-schema"

    const v12, 0x35bb84c2

    invoke-static {v3, v14, v12, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v14, v0, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0P8U;

    invoke-direct {v12, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v10, LX/0CTG;->A02:LX/00I0;

    move-object/from16 v20, v0

    iget v13, v0, LX/00I0;->A0B:I

    const-string v14, "explore_popular"

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c5476cb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/096D;

    invoke-direct {v0, v1}, LX/096D;-><init>(LX/08lS;)V

    invoke-static {v7, v11, v0, v13}, LX/096E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/096D;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    new-instance v16, LX/0WMm;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v10, v5, v1}, LX/0WMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10}, LX/0CTG;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0CTG;->A01(LX/0CTG;)LX/0PEO;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v11, -0x60d0c5ae

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static/range {v39 .. v39}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v12

    move-object/from16 v13, v18

    move-object/from16 v0, v39

    invoke-virtual {v12, v0, v13}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v0, v9, LX/0GX8;->A01:LX/0CTG;

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    new-instance v14, LX/02Yk;

    move-object/from16 v13, v45

    invoke-direct {v14, v2, v15, v0, v13}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    move-object/from16 v0, v39

    invoke-virtual {v12, v0, v14}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-instance v12, LX/0WbP;

    move/from16 v0, v22

    invoke-direct {v12, v8, v10, v0}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0xd10bd48

    move-object/from16 v0, v39

    invoke-static {v0, v5, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f13251d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-virtual {v0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0CTG;->A01(LX/0CTG;)LX/0PEO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6, v2, v5}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_8
    const v8, 0x7c8ae8aa

    move-object/from16 v0, v37

    invoke-static {v0, v5, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    move-object/from16 v8, v19

    invoke-virtual {v10, v0, v8}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v0, v9, LX/0GX8;->A01:LX/0CTG;

    if-eqz v1, :cond_a

    iget-object v9, v0, LX/0CTG;->A01:LX/06oj;

    invoke-static/range {v37 .. v37}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v0, LX/0CTG;->A02:LX/00I0;

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v8, v0, v11, v9}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/018H;->A00:LX/018H;

    new-instance v8, LX/02Yk;

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v45

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v30}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    :goto_7
    move-object/from16 v0, v37

    invoke-virtual {v10, v0, v8}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v6, LX/0ISf;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, -0x6a5dc37f

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0x7f0600a9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060057

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x2895c8d8

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f7424e8

    move-object/from16 v0, v40

    invoke-static {v0, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_8
    iget-object v3, v6, LX/0ISf;->A0E:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-object/from16 v0, v38

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    sget-object v1, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v2, v0, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    move-object/from16 v0, v42

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v2, v0, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    move-object/from16 v0, v41

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v2, v0, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v2, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_9
    const v2, 0xb6c70ab

    move-object/from16 v1, v40

    move/from16 v0, v22

    invoke-static {v1, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_a
    iget-object v1, v0, LX/0CTG;->A01:LX/06oj;

    new-instance v8, LX/02Yk;

    move-object/from16 v0, v45

    invoke-direct {v8, v2, v11, v1, v0}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    goto/16 :goto_7

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_c
    sget-object v17, LX/069b;->A00:LX/069b;

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v12, -0x4a690669

    move-object/from16 v0, v16

    invoke-interface {v13, v12, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    move-object v15, v14

    :cond_d
    :goto_9
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_e

    iget-object v1, v15, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bbe5f9e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0BhP;

    invoke-direct {v1, v0}, LX/0BhP;-><init>(LX/08lS;)V

    :cond_e
    move-object/from16 v0, v17

    invoke-virtual {v0, v11, v1}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v14, LX/0P8S;

    invoke-direct {v14, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v15, v14

    move-object/from16 v0, v16

    invoke-interface {v13, v0, v14, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v36

    iget v0, v0, LX/06H9;->A00:F

    goto/16 :goto_2

    :cond_14
    const v0, 0x7f060168

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    goto/16 :goto_1
.end method
