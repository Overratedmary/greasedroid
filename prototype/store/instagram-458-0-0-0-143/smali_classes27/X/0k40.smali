.class public final LX/0k40;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0iWM;

.field public A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    const v0, -0x27d8a1e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v11, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v18, "Required value was null."

    move/from16 v1, p1

    if-eqz p1, :cond_0

    if-eq v1, v11, :cond_1

    const-string v0, "View type unhandled"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v1, 0x5975aefc

    :goto_0
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0hk1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0hk1;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136dc0

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto/16 :goto_2

    :cond_1
    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0k40;->A04:Z

    iget-object v7, v3, LX/0k40;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "null cannot be cast to non-null type com.instagram.model.reels.Reel"

    iget-object v0, v3, LX/0k40;->A01:LX/0Mar;

    move-object/from16 v23, v0

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p3

    if-eqz v2, :cond_5

    if-eqz v6, :cond_6

    check-cast v6, LX/0s3d;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, LX/04nw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v10, v3, LX/0k40;->A02:LX/0iWM;

    new-instance v17, LX/0ksh;

    move-object/from16 v0, v17

    invoke-direct {v0, v3}, LX/0ksh;-><init>(LX/0k40;)V

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-static {v11, v0, v6, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0s3d;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v12, v7, v9}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    sget-object v0, LX/0hxi;->A00:LX/0sLH;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    sget-object v0, LX/0hxg;->A00:LX/0rWn;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, LX/06Si;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v5}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v16

    iget-object v13, v6, LX/0s3d;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_b

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v15}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v14, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v1

    move-object/from16 v27, v21

    move/from16 v28, v11

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v6, LX/0s3d;->A04:Landroid/widget/TextView;

    const v0, -0x63f7adc5

    invoke-static {v1, v15, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v0, v6, LX/0s3d;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    if-eqz v25, :cond_a

    new-instance v13, LX/02qP;

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    iget-object v11, v6, LX/0s3d;->A02:Landroid/widget/FrameLayout;

    invoke-static {v11, v2}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v11

    int-to-float v13, v2

    move/from16 v2, v16

    int-to-float v2, v2

    div-float/2addr v13, v2

    int-to-float v2, v11

    div-float/2addr v2, v13

    float-to-int v2, v2

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0x4a

    new-instance v14, LX/08Mc;

    invoke-direct {v14, v13}, LX/08Mc;-><init>(I)V

    const v13, -0x42fbbe84

    invoke-static {v3, v14, v13}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const/16 v13, 0x49

    new-instance v14, LX/08Mc;

    invoke-direct {v14, v13}, LX/08Mc;-><init>(I)V

    const v13, -0x4d36461a

    invoke-static {v3, v14, v13}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v16, :cond_2

    if-eqz v15, :cond_2

    invoke-static {v8, v13}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v11, v2}, [I

    move-result-object v2

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11, v14, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x38bce1a1

    invoke-static {v11, v8, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    iget-object v11, v6, LX/0s3d;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const v2, 0x6a1f255f

    invoke-static {v11, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f1326ec

    invoke-static {v14, v11, v2}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v1, v13}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    :goto_1
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v31, 0x6

    new-instance v1, LX/0mdE;

    move-object/from16 v30, v1

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v35}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/05sN;

    invoke-static {v7, v1, v9}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    const/16 v1, 0x168

    invoke-static {v3, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v6, LX/0s3d;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v4, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v1, 0x156472ce

    invoke-static {v2, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, -0x4248a7c6

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v10, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v0, v2}, LX/0GnA;->A09(LX/0qVc;)V

    const v0, 0x63530b5d

    invoke-static {v3, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, -0x4c82ef34

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v1}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x87

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0oYk;->A00(Landroid/content/Context;LX/0s3d;Z)V

    iget-object v0, v6, LX/0s3d;->A05:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, v5, v6, v10}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_2
    const v1, -0x30afc887

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const v2, -0x2fc63cde

    invoke-static {v11, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v1, v13}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_7

    check-cast v6, LX/0s3z;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, LX/04nw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/0rdc;

    invoke-direct {v0, v3}, LX/0rdc;-><init>(LX/0k40;)V

    const/4 v14, 0x0

    move-object/from16 v8, v23

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    invoke-static/range {v8 .. v14}, LX/0oYi;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wms;LX/0s3z;LX/04nw;Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2c2f2bc4

    goto/16 :goto_0

    :cond_7
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4031cac7

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2365e708

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0lHz;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0lHz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p3, LX/0lHz;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0k40;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x70e18e46

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "Unhandled view type"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x534366d0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e13b5

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0hk1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1cdc

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0hk1;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0k40;->A04:Z

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f0e13b4

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0s3d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b2f80

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v4, LX/0s3d;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b2f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v4, LX/0s3d;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b34ce

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/0s3d;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b34d1

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0s3d;->A04:Landroid/widget/TextView;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b34d0

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0s3d;->A03:Landroid/widget/TextView;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b34ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0s3d;->A02:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b34cb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0s3d;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0s3d;->A00:Landroid/view/View;

    const v0, 0x7f0b03b5

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/08Bn;

    invoke-direct {v0, v1}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0s3d;->A05:LX/08Bn;

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    const v0, -0x1b34f5f9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_2
    const v0, 0x7f0e13b3

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0s3z;

    invoke-direct {v0, v2}, LX/0s3z;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
