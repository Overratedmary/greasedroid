.class public final LX/0fST;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;


# virtual methods
.method public final A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Vzu;Ljava/lang/String;IZZ)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0fST;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v12, p1

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v14, :cond_14

    sget-object v11, LX/05AF;->A01:LX/05AF;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    if-eqz p7, :cond_3

    const-string v4, "itas-android"

    const v3, -0x36d8007b

    invoke-static {v2, v4, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v4, v0, LX/0fST;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f040810

    invoke-static {v5, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    const v2, 0x7f0600ad

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v3, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    if-eqz v14, :cond_0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_1

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2, v2, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    const v2, -0x62fc818b

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0fST;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7de7f832

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0fST;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x1dd

    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    const v2, 0x7f1392f8

    if-eqz v3, :cond_2

    const v2, 0x7f1392f7

    :cond_2
    invoke-static {v5, v4, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, -0x2eda4b48

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0fST;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x5373b48a

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0fST;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x3ee2cf7f

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0fST;->A01:Landroid/view/View;

    const v2, -0x6f0a2a95

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0fST;->A02:Landroid/widget/LinearLayout;

    const v2, -0x3b926b9b

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0fST;->A00:Landroid/view/View;

    const v2, -0x6011b379

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0fST;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    iget-object v7, v0, LX/0fST;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v3, -0x1af923e8

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v4, v3, :cond_4

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_4
    iget-object v4, v0, LX/0fST;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x72ee104b

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0fST;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v3, LX/06ot;->A35:LX/02gl;

    :cond_5
    :goto_2
    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810dc0006c4e27L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x20810dc0006f4e29L    # 4.070156387089784E-152

    invoke-static {v8, v9, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v10, :cond_10

    iget-object v3, v10, LX/02gl;->A08:LX/02fj;

    iget-object v12, v3, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    :goto_3
    iget-object v10, v0, LX/0fST;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_7

    :cond_6
    const/16 v4, 0x8

    :cond_7
    const v3, -0x4cf8ab85

    invoke-static {v10, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v9, v0, LX/0fST;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v11

    const-string v4, "itas-android"

    const v3, -0x57de6983

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0hsC;

    invoke-direct {v3, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0hsC;->A09()LX/0h2b;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v3, v3, 0x1

    invoke-static {v11, v8, v3}, LX/00X1;->A04(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v8, v0, LX/0fST;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v3

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v4

    const v3, -0x3370be61    # -7.5107576E7f

    invoke-static {v8, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0fST;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v3

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v4

    const v3, 0x68ec40a8

    invoke-static {v9, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0fST;->A01:Landroid/view/View;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v3

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v4

    const v3, -0x399c6789

    invoke-static {v9, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v16, 0x2

    new-instance v11, LX/0WOl;

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move/from16 v15, p6

    move-object v12, v2

    move-object v13, v4

    invoke-direct/range {v11 .. v16}, LX/0WOl;-><init>(LX/06oj;LX/0Vzu;Ljava/lang/String;II)V

    invoke-static {v11, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0fST;->A00:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v8, 0x8

    if-nez v3, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    const v3, 0x5ea9364

    invoke-static {v9, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v16, 0xf

    new-instance v11, LX/0qpy;

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v8, 0x0

    new-instance v9, LX/01Tf;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v11

    move-object v11, v8

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v5, v2}, LX/0Vzu;->A04(Landroid/view/View;LX/06oj;)V

    iget-object v7, v0, LX/0fST;->A02:Landroid/widget/LinearLayout;

    invoke-static/range {p8 .. p8}, LX/0066;->A08(I)I

    move-result v5

    const v3, 0x4548e3b1

    invoke-static {v7, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0fST;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz p8, :cond_12

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x2c

    invoke-static {v3, v4, v0, v2, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_e
    if-eqz v10, :cond_10

    :cond_f
    iget-object v3, v10, LX/02gl;->A08:LX/02fj;

    iget-object v12, v3, LX/02fj;->A7U:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v10

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_13
    move-object v14, v10

    :cond_14
    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v3, :cond_15

    const/4 v4, 0x1

    :cond_15
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v3, 0xb

    new-instance v7, LX/0qpA;

    invoke-direct {v7, v3, v2, v4}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const-string v6, "SHOPPING_PRODUCTS_HCM_GRID_NULL_IMAGE_URL"

    const v4, 0x30c02132

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v6, v7, v4}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
