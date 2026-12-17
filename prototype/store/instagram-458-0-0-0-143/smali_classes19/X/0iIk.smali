.class public final LX/0iIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Msl;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0iPk;

    check-cast v2, LX/0b28;

    invoke-static {v3, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/0iPk;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v4, v2, LX/0b28;->A01:LX/01GN;

    iget-object v1, v3, LX/0iPk;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0iPk;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v4, v9}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    :cond_0
    instance-of v0, v0, LX/0AX5;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    check-cast v0, LX/0AX5;

    iget-object v4, v0, LX/0AX5;->A09:LX/04lJ;

    iget-object v1, v4, LX/04lJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v7, v4, LX/04lJ;->A01:[F

    iget-object v6, v3, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v0, 0x0

    aget v5, v7, v0

    const/4 v0, 0x2

    aget v4, v7, v0

    const/4 v0, 0x4

    aget v1, v7, v0

    const/4 v0, 0x6

    aget v0, v7, v0

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    :cond_1
    iget-object v8, v2, LX/0b28;->A02:LX/0Jps;

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0iIk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v13, LX/0iIk;->A00:LX/0C6e;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v8, :cond_f

    iget-object v0, v3, LX/0iPk;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iPk;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APa;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0APa;->A00:LX/04B5;

    iget-object v10, v8, LX/0Jps;->A00:LX/0JrQ;

    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04B2;

    const/16 v0, 0x393

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jap;

    iget-object v6, v10, LX/0JrQ;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/0JrQ;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0JrQ;->A00:LX/0ARU;

    invoke-static {v0}, LX/0APb;->A01(LX/0ARU;)I

    move-result v4

    iget-object v1, v8, LX/0Jps;->A01:Ljava/lang/String;

    new-instance v0, LX/0aRh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0aRh;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0aRh;->A01:Ljava/lang/String;

    iput v4, v0, LX/0aRh;->A00:I

    iput-object v1, v0, LX/0aRh;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, LX/0Jap;->A00(LX/0aFP;)LX/0GAx;

    move-result-object v18

    iget-boolean v1, v10, LX/0JrQ;->A03:Z

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/16 v23, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-virtual/range {v16 .. v25}, LX/04B2;->A03(LX/0C6e;LX/0GAx;LX/04B5;[FZZZZZ)V

    iget-object v0, v3, LX/0iPk;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APa;

    invoke-static {v0}, LX/0APb;->A05(LX/0APa;)V

    :goto_0
    iget-object v5, v2, LX/0b28;->A03:LX/0cLM;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/4 v4, 0x0

    instance-of v6, v5, LX/0b34;

    if-eqz v6, :cond_a

    move-object v9, v5

    check-cast v9, LX/0b34;

    iget-object v1, v3, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x9b317e7    # -1.03900006E33f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v9, LX/0b34;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v16, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v3, LX/0iPk;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-wide v0, v9, LX/0b34;->A00:J

    invoke-virtual {v7, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v14, LX/0APg;->A00:LX/0APg;

    invoke-static {v11}, LX/0F7B;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/16 v1, 0x12

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v3, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8, v0, v10}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v23

    const/16 v16, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_2
    iget-object v7, v3, LX/0iPk;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7a47a2eb

    const/16 v1, 0x8

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/0b34;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v3, LX/0iPk;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v4}, LX/02mQ;->A03(I)V

    :goto_1
    iget-object v1, v3, LX/0iPk;->A0H:LX/08Cw;

    sget-object v0, LX/01r2;->A02:LX/01r2;

    invoke-virtual {v1, v0}, LX/08Cw;->A00(LX/01r2;)V

    :cond_3
    :goto_2
    iget-object v4, v2, LX/0b28;->A04:LX/0cLN;

    iget-object v8, v3, LX/0iPk;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070082

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v6, :cond_8

    check-cast v5, LX/0b34;

    iget-boolean v0, v5, LX/0b34;->A03:Z

    :goto_3
    const v1, 0x3f249ba6    # 0.643f

    if-nez v0, :cond_5

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v2, v3, LX/0iPk;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/0iPk;->A02:Landroid/view/View;

    const v0, 0x21be897e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f081588

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v4, :cond_7

    const/4 v6, 0x6

    new-instance v0, LX/0gm7;

    move-object v9, v13

    move-object v10, v3

    move-object v5, v0

    move-object v7, v12

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v5, LX/0b35;

    if-eqz v0, :cond_4

    check-cast v5, LX/0b35;

    iget-boolean v0, v5, LX/0b35;->A06:Z

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/0iPk;->A0C:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    goto :goto_1

    :cond_a
    instance-of v0, v5, LX/0b35;

    if-eqz v0, :cond_e

    move-object v10, v5

    check-cast v10, LX/0b35;

    if-eqz v16, :cond_c

    sget-object v9, LX/01qT;->A0A:LX/01qT;

    :goto_4
    iget-object v7, v10, LX/0b35;->A02:LX/06oj;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x68ef105a

    invoke-static {v7, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    iget-object v1, v3, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x6022ada

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v10, LX/0b35;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v16, :cond_b

    if-eqz v8, :cond_b

    iget-object v7, v3, LX/0iPk;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v0, 0x97

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v14, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v14, LX/0APg;->A00:LX/0APg;

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8106b9000f22a6L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/16 v1, 0x13

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v3, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8, v0, v11}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v23

    const/16 v16, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v18, v15

    move-object/from16 v20, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_b
    iget-object v8, v10, LX/0b35;->A03:Ljava/lang/Integer;

    const/16 v7, 0x8

    if-eqz v8, :cond_d

    iget-object v1, v3, LX/0iPk;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, -0x3890a2d4

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v3, LX/0iPk;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v4}, LX/02mQ;->A03(I)V

    goto/16 :goto_2

    :cond_c
    sget-object v9, LX/01qT;->A02:LX/01qT;

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v10, LX/0b35;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0iPk;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, -0x46e7d4f5

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0iPk;->A0C:LX/02mQ;

    invoke-virtual {v0, v7}, LX/02mQ;->A03(I)V

    invoke-virtual {v1, v9}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Hcq(LX/01qT;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v5, LX/0b33;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x14330ac8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v3, LX/0iPk;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APa;

    invoke-static {v0}, LX/0APb;->A04(LX/0APa;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Rounded Media Frame Layout doesn\'t currently support corner radius with different x/y values in each corner. ("

    invoke-static {v0, v4}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0417

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/05Nt;->A07(Landroid/view/View;)V

    new-instance v2, LX/0iPk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2713

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0iPk;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c3f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A02:Landroid/view/View;

    const v0, 0x7f0b0423

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A01:Landroid/view/View;

    const v0, 0x7f0b041c

    invoke-static {v3, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0420

    invoke-static {v3, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A0B:LX/02mQ;

    const v0, 0x7f0b16ba

    invoke-static {v3, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A0D:LX/02mQ;

    const v0, 0x7f0b4621

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b25ff

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b2010

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0iPk;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b489f

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/08Cw;

    invoke-direct {v0, v1}, LX/08Cw;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0iPk;->A0H:LX/08Cw;

    const v0, 0x7f0b0977

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b095c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b096f

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b4697

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v0, v2, LX/0iPk;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b0eb6

    invoke-static {v3, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A0C:LX/02mQ;

    const v0, 0x7f0b1b90

    invoke-static {v3, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A0E:LX/02mQ;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xc8

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPk;->A0I:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    return-void
.end method
