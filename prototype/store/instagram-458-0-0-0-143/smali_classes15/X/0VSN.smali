.class public final LX/0VSN;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lpj;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0496

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G3T;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b12f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0G3T;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b12f4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0G3T;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaD;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0G3T;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G3T;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0eaD;

    check-cast v1, LX/0G3T;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0VSN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0VSN;->A00:LX/0C6e;

    iget-object v4, v0, LX/0eaD;->A00:LX/0apz;

    iget-object v8, v2, LX/0VSN;->A02:LX/0lpj;

    const/4 v7, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v8}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0G3T;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070082

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v10, v4, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v13, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v3, v15, v13}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v0, v5

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v20

    iget-object v6, v1, LX/0G3T;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-boolean v2, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b2700013ed7L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v17, :cond_1

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    invoke-static {v3}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v19

    if-eqz v2, :cond_2

    sget-object v28, LX/0IEo;->A08:LX/0IEo;

    :goto_1
    sget-object v27, LX/05AF;->A05:LX/05AF;

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v12

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :cond_1
    :goto_2
    new-instance v2, LX/03iY;

    invoke-direct {v2, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0VVj;

    invoke-direct {v0, v4, v8, v1}, LX/0VVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v12}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    return-void

    :cond_2
    sget-object v28, LX/0IEo;->A06:LX/0IEo;

    goto :goto_1

    :cond_3
    iget-object v1, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v26

    invoke-static {v13}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v9

    const/16 v20, 0x0

    const/4 v0, -0x1

    invoke-static {v9, v7, v5, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v21

    const v0, 0x7f040df5

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    const v0, 0x7f040df4

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    sget-object v18, LX/0IEo;->A08:LX/0IEo;

    :goto_3
    new-instance v0, LX/0Ddb;

    move-object/from16 v19, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v25, v1

    move/from16 v29, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v29}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    sget-object v18, LX/0IEo;->A06:LX/0IEo;

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method
