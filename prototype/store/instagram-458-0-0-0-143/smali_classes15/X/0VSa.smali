.class public final LX/0VSa;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a48;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03a9

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G5D;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b10b1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v1, LX/0G5D;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b10a1

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G5D;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b10b7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0G5D;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eae;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0G5D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G5D;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0G5D;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0G5D;->A03:LX/075q;

    invoke-virtual {p1}, LX/0G5D;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0eae;

    check-cast v2, LX/0G5D;

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/0eae;->A01:LX/075q;

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v2, LX/0G5D;->A03:LX/075q;

    move-object/from16 v3, p0

    if-ne v4, v0, :cond_3

    invoke-virtual {v2}, LX/0G5D;->A0I()V

    :goto_0
    if-eqz v12, :cond_2

    iget-object v7, v2, LX/0G5D;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    :goto_1
    iget-object v4, v1, LX/0eae;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v2, LX/0G5D;->A00:Landroid/view/View;

    const v1, 0x72c5c4f

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x16dfb82f

    invoke-static {v2, v1, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v1, -0x4a78e7cb

    invoke-static {v7, v1, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0VVj;

    invoke-direct {v1, v0, v3, v8}, LX/0VVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v8}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7, v9}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v5, LX/03iY;

    invoke-direct {v5, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v4, 0x2

    new-instance v2, LX/0VVj;

    invoke-direct {v2, v1, v3, v4}, LX/0VVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v8}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    iget-boolean v2, v1, LX/0eae;->A00:Z

    if-nez v2, :cond_0

    iput-boolean v8, v1, LX/0eae;->A00:Z

    iget-object v1, v3, LX/0VSa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0VSa;->A00:LX/0C6e;

    iget-object v3, v3, LX/0VSa;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_direct_sticker_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XMD;->A03:LX/0XMD;

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "sticker_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_2
    iget-object v7, v2, LX/0G5D;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_1

    :cond_3
    iget-object v4, v2, LX/0G5D;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v4, v2, LX/0G5D;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/4 v10, 0x0

    iput-object v10, v2, LX/0G5D;->A03:LX/075q;

    invoke-virtual {v2}, LX/0G5D;->A0I()V

    iget-object v7, v2, LX/0G5D;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v12, :cond_8

    const v4, -0xcff8212

    invoke-static {v7, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/0G5D;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x7ed1000d

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v5, 0x0

    iget-object v4, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_4

    iget-object v4, v3, LX/0VSa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810b2700043ed9L

    invoke-static {v4, v5, v11}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v5

    :cond_4
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VSa;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_7

    iget-object v5, v3, LX/0VSa;->A00:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, LX/075q;->A0v:Ljava/util/List;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_6

    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    new-instance v15, LX/0AvA;

    invoke-direct {v15, v5, v11}, LX/0AvA;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_2
    const/16 v24, -0x1

    sget-object v16, LX/05AF;->A05:LX/05AF;

    new-instance v13, LX/06Wt;

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move/from16 v25, v24

    move/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v8

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v32}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    :goto_3
    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_4
    iput-object v0, v2, LX/0G5D;->A03:LX/075q;

    goto/16 :goto_0

    :cond_6
    invoke-static {v14}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v15

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    new-instance v13, LX/0EW0;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0EW0;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/075q;LX/0HlT;)V

    goto :goto_3

    :cond_8
    const v4, 0x5f7a3b53

    invoke-static {v7, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v2, LX/0G5D;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0xcb6a1a4

    invoke-static {v7, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    iget-object v5, v3, LX/0VSa;->A00:LX/0C6e;

    iget-object v4, v3, LX/0VSa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/05AF;->A05:LX/05AF;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v14, v10

    move-object/from16 v17, v4

    move-object/from16 v20, v10

    move/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
