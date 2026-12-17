.class public final LX/0F9B;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aEb;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const-string v0, "Unknown viewtype: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f0e1686

    iget-object v0, p0, LX/0F9B;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0F9B;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0F9B;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0G6B;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0G6B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0G6B;->A04:Ljava/lang/String;

    const v0, 0x7f0b1b3e

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v4, LX/0G6B;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b1b3f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0G6B;->A00:Landroid/view/View;

    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b02d8

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0G6B;->A03:LX/0Nbn;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0F9B;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1687

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0G2I;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2217

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0G2I;->A00:Landroid/view/View;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/06Ox;

    return-object v4
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G6B;

    if-eqz v0, :cond_0

    check-cast p1, LX/0G6B;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0G6B;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 30

    move-object/from16 v0, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v0, LX/06Ox;->A02:I

    const/4 v5, 0x1

    move-object/from16 v7, p0

    if-eq v3, v5, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-ne v3, v1, :cond_0

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    check-cast v0, LX/0G2I;

    iget-object v3, v7, LX/0F9B;->A06:Ljava/util/List;

    invoke-static {v3, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0apz;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v1}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    iget-object v1, v3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v1}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    iget-object v0, v0, LX/0G2I;->A00:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0VVL;

    invoke-direct {v0, v1}, LX/0VVL;-><init>(I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v7, LX/0F9B;->A06:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apz;

    check-cast v0, LX/0G6B;

    iget-object v3, v7, LX/0F9B;->A05:LX/0aEb;

    iget v6, v7, LX/0F9B;->A00:I

    iget-object v4, v7, LX/0F9B;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0G6B;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, -0x1

    const/4 v4, -0x2

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/0G6B;->A00:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v21, 0x0

    iget-object v4, v1, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v12, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v12}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v13

    const/4 v8, 0x0

    cmpg-float v8, v13, v8

    if-nez v8, :cond_2

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_2
    iget-object v15, v0, LX/0G6B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v15, v12}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v8, 0x810b2700013ed7L

    invoke-static {v11, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v17, :cond_4

    if-lez v6, :cond_3

    int-to-float v8, v6

    div-float/2addr v8, v13

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v21

    :cond_3
    iget-object v8, v0, LX/0G6B;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v7}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v19

    iget-boolean v4, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v4, :cond_6

    sget-object v28, LX/0IEo;->A08:LX/0IEo;

    :goto_0
    sget-object v27, LX/05AF;->A05:LX/05AF;

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v20, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :cond_4
    :goto_1
    iget-object v8, v1, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v6, v8, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v14}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v0, v0, LX/0G6B;->A00:Landroid/view/View;

    new-instance v6, LX/03iY;

    invoke-direct {v6, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v4, 0x4

    new-instance v0, LX/0VVj;

    invoke-direct {v0, v3, v1, v4}, LX/0VVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v5}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    iget-object v4, v3, LX/0aEb;->A02:LX/0ayh;

    iget-object v1, v4, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0aEb;->A00:LX/0C6e;

    iget-object v7, v4, LX/0ayh;->A0D:Ljava/lang/String;

    iget-object v6, v8, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0ayh;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "giphy_gif_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gif_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A24(Ljava/lang/String;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A1C()V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_6
    sget-object v28, LX/0IEo;->A06:LX/0IEo;

    goto/16 :goto_0

    :cond_7
    iget-object v8, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v26

    invoke-static {v12}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v9

    invoke-static {v9, v6, v2, v10}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v21

    const v6, 0x7f040df5

    invoke-static {v7, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    const v6, 0x7f040df4

    invoke-static {v7, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v4, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v4, :cond_8

    sget-object v18, LX/0IEo;->A08:LX/0IEo;

    :goto_2
    const/16 v20, 0x0

    new-instance v4, LX/0Ddb;

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v20

    move-object/from16 v25, v8

    move/from16 v29, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v29}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v4}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_8
    sget-object v18, LX/0IEo;->A06:LX/0IEo;

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x94d7e70

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9B;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2fae5c00

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6e1f0f3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    const v0, 0x4597f426

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
