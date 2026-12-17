.class public final LX/0VSj;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e03dc

    invoke-static {p1, p2, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0VSj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0G5t;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0G5t;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1b60

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0G5t;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b1b5f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v1, v2, LX/0G5t;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b02d8

    invoke-static {v3, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0G5t;->A02:LX/0Nbn;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eac;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0G5t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G5t;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x28a9d6

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 34

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0eac;

    check-cast v5, LX/0G5t;

    const/4 v8, 0x0

    invoke-static {v8, v2, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0VSj;->A00:LX/0C6e;

    iget-object v11, v2, LX/0eac;->A02:LX/0apz;

    iget-object v0, v2, LX/0eac;->A00:LX/0aRV;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/0VSj;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0VSj;->A02:LX/1aXn;

    move-object/from16 v31, v0

    move-object/from16 v1, v32

    invoke-static {v8, v14, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0G5t;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v11, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v22, v0

    iget-object v10, v5, LX/0G5t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v10, v0}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v22 .. v22}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v13

    iget-boolean v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810b2700013ed7L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v19, :cond_0

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    invoke-static {v1}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v21

    if-eqz v0, :cond_6

    sget-object v29, LX/05AF;->A05:LX/05AF;

    sget-object v30, LX/0IEo;->A08:LX/0IEo;

    :goto_0
    const/16 v22, -0x1

    move/from16 v23, v22

    move/from16 v25, v8

    move/from16 v26, v15

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v24, v8

    invoke-virtual/range {v16 .. v30}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :cond_0
    :goto_1
    iget-object v10, v5, LX/0G5t;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v10, v3}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const v3, 0x15272785

    invoke-static {v7, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v11, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v4, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    const v3, 0x7f133652

    if-eqz v0, :cond_2

    const v3, 0x7f133654

    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v10}, LX/03iY;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0RUe;

    move-object/from16 v16, v0

    move/from16 v17, v8

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move-object/from16 v20, v11

    move-object/from16 v21, v31

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0RUe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v15}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    iget-object v4, v2, LX/0eac;->A01:LX/0aXY;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0aXY;->A00:Z

    if-nez v0, :cond_4

    iget-object v3, v9, LX/0VSj;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0aXY;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XMD;->A05:LX/0XMD;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v15, v4, LX/0aXY;->A00:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    goto :goto_2

    :cond_6
    sget-object v29, LX/05AF;->A01:LX/05AF;

    sget-object v30, LX/0IEo;->A06:LX/0IEo;

    goto :goto_0

    :cond_7
    iget-object v4, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v26

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f07007f

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v3, v13, v12}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v21

    const v3, 0x7f040df5

    invoke-static {v1, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    const v3, 0x7f040df4

    invoke-static {v1, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    sget-object v18, LX/0IEo;->A08:LX/0IEo;

    :goto_3
    const/16 v20, 0x0

    new-instance v3, LX/0Ddb;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v23, v20

    move-object/from16 v25, v4

    move/from16 v29, v8

    invoke-direct/range {v16 .. v29}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v7, v10, v3}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_8

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_4
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :cond_9
    sget-object v18, LX/0IEo;->A06:LX/0IEo;

    goto :goto_3
.end method
