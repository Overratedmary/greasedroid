.class public final LX/0fSU;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A09:LX/0VUU;

.field public A0A:Z


# virtual methods
.method public final A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Vzu;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0fSU;->A0A:Z

    iget-object v2, v5, LX/0fSU;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    move/from16 v30, p7

    if-eqz v1, :cond_19

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    if-nez p7, :cond_0

    move-object/from16 v4, p5

    if-eqz p5, :cond_0

    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    const/16 v1, 0x187e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0EYE;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v11, v5, LX/0fSU;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v2, v5, LX/0fSU;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v15, 0x0

    invoke-static {v2, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v10, v5, LX/0fSU;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    move-object/from16 v1, p3

    iget-object v6, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v6, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    move-object/from16 v17, p1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v19, :cond_2

    :cond_1
    iget-object v4, v6, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v19, :cond_17

    :cond_2
    const/4 v9, 0x1

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    iget-object v3, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_3

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    const/16 v4, 0x1f

    move-object/from16 v14, p2

    if-eqz p8, :cond_9

    const v3, 0x2a482014

    invoke-static {v2, v3, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v3, v5, LX/0fSU;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewOutlineProvider;

    const v3, 0x4d8f6d57    # 3.0078845E8f

    invoke-static {v2, v7, v3}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v5}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f060057

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    const v7, 0x7f0600ad

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v8, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v7, v6, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v23, :cond_5

    :cond_4
    iget-object v6, v6, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_6

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v23, :cond_6

    :cond_5
    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_7

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v4, v4, v6}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_7
    const v4, -0x2f4da0ee

    invoke-static {v2, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v5, LX/0fSU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f0600aa

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v4, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v2, -0x158bfa41

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x642ae3a9

    invoke-static {v10, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v5, LX/0fSU;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x49cf4ab

    invoke-static {v7, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v5, LX/0fSU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x48867e10

    invoke-static {v8, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v5, LX/0fSU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v6

    const v2, 0x7f1392f8

    if-eqz v6, :cond_8

    const v2, 0x7f1392f7

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0fSU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x25b1a58d

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_3
    move-object/from16 v2, p4

    invoke-virtual {v2, v11, v1}, LX/0Vzu;->A04(Landroid/view/View;LX/06oj;)V

    invoke-virtual {v2, v8, v1}, LX/0Vzu;->A04(Landroid/view/View;LX/06oj;)V

    invoke-virtual {v2, v4, v1}, LX/0Vzu;->A04(Landroid/view/View;LX/06oj;)V

    const/16 v31, 0xc

    new-instance v26, LX/0qpy;

    move-object/from16 v29, p6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v26 .. v31}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v3, LX/01Tf;

    move-object v13, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0xd

    new-instance v26, LX/0qpy;

    invoke-direct/range {v26 .. v31}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v3, LX/01Tf;

    move-object v13, v3

    move-object/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0xe

    new-instance v26, LX/0qpy;

    invoke-direct/range {v26 .. v31}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v3, LX/01Tf;

    move-object v11, v3

    move-object v12, v14

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v26

    invoke-direct/range {v11 .. v16}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0WOl;

    move-object v11, v3

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v14, v29

    move/from16 v15, v30

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0WOl;-><init>(LX/06oj;LX/0Vzu;Ljava/lang/String;II)V

    invoke-static {v3, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0WOl;

    move-object v8, v3

    move-object v9, v1

    move-object v10, v2

    move-object v11, v14

    move v12, v15

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0WOl;-><init>(LX/06oj;LX/0Vzu;Ljava/lang/String;II)V

    invoke-static {v3, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const v3, -0x46971d35

    invoke-static {v2, v3, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v3, 0x4f82e8ab

    invoke-static {v2, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_a

    invoke-virtual {v2, v15}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_a
    iget-object v3, v5, LX/0fSU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    const v2, 0x3cb9bb20

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, -0x55937c33

    invoke-static {v10, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v5, LX/0fSU;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x20ea8b6

    invoke-static {v7, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v5, LX/0fSU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x5089f5f4

    invoke-static {v8, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v6, LX/06ot;->A2m:LX/0CKo;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/0fSU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810dc0006c4e27L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x20810dc0006f4e29L    # 4.070156387089784E-152

    invoke-static {v12, v13, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v6, LX/06ot;->A35:LX/02gl;

    :goto_5
    if-eqz v2, :cond_f

    iget-object v12, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v12, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_b
    :goto_6
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v3, "itas-android"

    const v2, -0x57de6983

    invoke-virtual {v1, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0hsC;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0hsC;->A09()LX/0h2b;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v3, v5, LX/0fSU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6, v9}, LX/00X1;->A04(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x5de1e461

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    move-object v6, v15

    goto :goto_7

    :cond_d
    iget-object v2, v6, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v2

    goto :goto_5

    :cond_e
    iget-object v3, v12, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_f
    iget-object v2, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A7U:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v3, v15

    goto :goto_6

    :cond_11
    iget-object v2, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A7U:Ljava/lang/String;

    goto :goto_6

    :cond_12
    move-object v3, v15

    goto :goto_6

    :cond_13
    move-object v2, v15

    goto/16 :goto_4

    :cond_14
    iget-object v2, v6, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_15
    move-object v2, v15

    goto/16 :goto_4

    :cond_16
    iget-object v3, v5, LX/0fSU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x43811705

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_17
    const/4 v9, 0x1

    iget-object v4, v6, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v4, :cond_18

    const/4 v3, 0x1

    :cond_18
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v4, 0xa

    new-instance v7, LX/0qpA;

    invoke-direct {v7, v4, v1, v3}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const-string v12, "SHOPPING_ADS_GRID_NULL_IMAGE_URL"

    const v4, 0x30c02132

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v12, v7, v4}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0
.end method
