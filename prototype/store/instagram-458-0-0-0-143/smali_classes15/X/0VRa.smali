.class public final LX/0VRa;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0VRa;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0e0279

    if-eqz v1, :cond_0

    const v0, 0x7f0e027a

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G2B;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b61

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G2B;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaS;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0G2B;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G2B;->A00:Landroid/widget/ImageView;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0eaS;

    check-cast v0, LX/0G2B;

    const/4 v4, 0x0

    invoke-static {v4, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/0G2B;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0eaS;->A00:LX/050r;

    iget-object v5, v0, LX/050r;->A01:LX/050U;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v5, LX/050U;->A01:LX/050o;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v7, v11, LX/050o;->A01:F

    iget v6, v11, LX/050o;->A00:F

    iget-object v5, v11, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    cmpg-float v5, v7, v9

    if-eqz v5, :cond_2

    cmpg-float v5, v6, v9

    if-eqz v5, :cond_2

    const-string v5, ""

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v9, v11, LX/050o;->A07:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v5, v10, v9, v7, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0VRa;->A01:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    const/16 v24, 0x0

    if-eqz v9, :cond_5

    iget-object v11, v11, LX/0VRa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v11, v5}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    move-object v13, v10

    :cond_0
    move-object v10, v1

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v12, 0x0

    invoke-static {v3}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v15

    float-to-int v5, v7

    float-to-int v6, v6

    sget-object v23, LX/05AF;->A05:LX/05AF;

    iget-object v7, v0, LX/050r;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v24, LX/0IEo;->A08:LX/0IEo;

    :cond_1
    :goto_0
    move-object v14, v12

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v22, v8

    move/from16 v18, v4

    move/from16 v20, v8

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v10 .. v24}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :goto_1
    const v0, 0x7f13438e

    invoke-static {v3, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v3, LX/03iY;

    invoke-direct {v3, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0VVi;

    invoke-direct {v0, v2, v1}, LX/0VVi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v24, LX/0IEo;->A06:LX/0IEo;

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0VRa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/050r;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v21

    const/4 v15, 0x0

    float-to-int v11, v7

    float-to-int v12, v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-static {v7, v11, v12, v6}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v16

    const v6, 0x7f04076c

    invoke-static {v3, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v3}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v23

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/050r;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v24, LX/0IEo;->A08:LX/0IEo;

    :cond_6
    :goto_2
    new-instance v0, LX/0Ddb;

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v24

    move-object v14, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object/from16 v20, v9

    move/from16 v24, v4

    invoke-direct/range {v11 .. v24}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v24, LX/0IEo;->A06:LX/0IEo;

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
