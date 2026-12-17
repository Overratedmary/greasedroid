.class public final LX/04Ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mdc;

.field public A03:LX/0naz;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/04At;
    .locals 35

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b375f

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b375b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    instance-of v0, v6, Lcom/instagram/tagging/widget/TagsLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x8109d5000638b7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance v15, LX/08Cr;

    invoke-direct {v15, v6}, LX/08Cr;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    :goto_0
    if-eqz v5, :cond_0

    instance-of v0, v5, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x8109d5000638b7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v7, LX/08Cs;

    invoke-direct {v7, v1, v5}, LX/08Cs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    :cond_0
    const v0, 0x7f0b48a8

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b09f8

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v32

    check-cast v32, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b09f6

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2b9b

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    const v0, 0x7f0b09f7

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b2666

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v14, LX/08Ct;

    invoke-direct {v14, v0}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    new-instance v13, LX/04B1;

    invoke-direct {v13, v9}, LX/04B1;-><init>(Landroid/view/View;)V

    sget-object v3, LX/04B2;->A01:LX/04B2;

    const v0, 0x7f0b2602

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v3, v0}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object p2

    const v0, 0x7f0b489f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v12, LX/08Cw;

    invoke-direct {v12, v0}, LX/08Cw;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b3750

    new-instance v11, LX/04B6;

    invoke-direct {v11, v9, v1, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b374e

    new-instance v10, LX/04B6;

    invoke-direct {v10, v9, v1, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b177e

    new-instance v6, LX/04B6;

    invoke-direct {v6, v9, v1, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    new-instance v5, LX/04B8;

    invoke-direct {v5, v9}, LX/04B8;-><init>(Landroid/view/View;)V

    new-instance v4, LX/04B9;

    invoke-direct {v4, v9}, LX/04B9;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1775

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_1
    const v0, 0x7f0b374d

    new-instance v2, LX/04B6;

    invoke-direct {v2, v9, v1, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b227a

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/04BA;

    invoke-direct {v1, v0}, LX/04BA;-><init>(Landroid/view/View;)V

    const/16 v0, 0x470

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b067e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    new-instance v0, LX/03x5;

    invoke-direct {v0, v8}, LX/03x5;-><init>(Landroid/view/ViewStub;)V

    const v8, 0x7f0b4682

    invoke-virtual {v9, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/ui/base/IgView;

    new-instance v16, LX/04At;

    move-object/from16 v21, p3

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p3, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v19, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v38}, LX/04At;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgView;LX/08Ct;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/04B1;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/04B8;LX/04BA;LX/08DB;LX/08Cw;LX/04B5;LX/03x5;)V

    return-object v16

    :cond_1
    new-instance v3, LX/08DB;

    invoke-direct {v3, v2, v0}, LX/08DB;-><init>(Landroid/content/Context;Landroid/view/ViewStub;)V

    goto :goto_1

    :cond_2
    move-object v15, v7

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/0naz;LX/04Bh;ZZZ)V
    .locals 28

    move-object/from16 v20, p1

    const/4 v8, 0x0

    const/16 v18, 0x4

    move-object/from16 p1, p5

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, p0

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p0, p4

    invoke-static/range {p0 .. p0}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2e2cd884

    const-string v0, "CarouselVideoViewBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, "Required value was null."

    if-eqz v3, :cond_3c

    :try_start_1
    check-cast v3, LX/04At;

    iget-object v7, v3, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b80079151aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    const/4 v1, 0x0

    move-object/from16 v5, p8

    if-eqz p8, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/04Bh;->A0I:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/04At;->A05:Ljava/lang/String;

    if-nez p8, :cond_2

    iget-object v2, v3, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v0, -0x6f03727f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x4c15c6cc    # 3.9263024E7f

    goto/16 :goto_1f

    :cond_2
    :try_start_2
    iget-object v2, v3, LX/04At;->A02:LX/00I0;

    move-object/from16 v9, p6

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_4

    iget-object v0, v3, LX/04At;->A01:LX/0Lor;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, v1, v8}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_3
    iput-object v1, v3, LX/04At;->A01:LX/0Lor;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v0, v3, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    iget-object v2, v5, LX/04Bh;->A0J:Ljava/lang/String;

    move-object/from16 p5, v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v2, v21

    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    move/from16 v17, v2

    if-eqz v2, :cond_5

    move-object/from16 v25, v21

    check-cast v25, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    iget-object v10, v5, LX/04Bh;->A0M:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 v25, v1

    goto :goto_2

    :goto_3
    if-eqz v25, :cond_6

    invoke-static {v4}, LX/00tL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09vI;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x4a7221c2    # -1.057E-6f

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v2, LX/0Bip;

    invoke-direct {v2, v10}, LX/0Bip;-><init>(LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v2, v3, LX/04At;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Bi;

    invoke-virtual {v2}, LX/04Bi;->A01()V

    goto :goto_5

    :cond_7
    iget-object v2, v3, LX/04At;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Bi;

    const/16 v23, 0xc

    new-instance v2, LX/0D2d;

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, p1

    invoke-direct/range {v22 .. v27}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v4, v2}, LX/04Bi;->A02(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iput-object v9, v3, LX/04At;->A02:LX/00I0;

    const/4 v11, 0x1

    invoke-virtual {v9, v3, v1, v11}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-boolean v2, v5, LX/04Bh;->A0W:Z

    move/from16 v16, v2

    move-object/from16 v19, p2

    if-eqz v2, :cond_8

    iput-object v1, v3, LX/04At;->A00:LX/08Bn;

    :goto_6
    iget-object v12, v3, LX/04At;->A0G:LX/04BA;

    iget-object v10, v5, LX/04Bh;->A0D:LX/02Hb;

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, v19

    iput-object v2, v3, LX/04At;->A00:LX/08Bn;

    goto :goto_6

    :goto_7
    if-eqz v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v13, v1

    goto :goto_9

    :goto_8
    iget-object v13, v10, LX/02Hb;->A03:Ljava/lang/String;

    :goto_9
    move-object/from16 v2, v21

    invoke-static {v2, v4, v13}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v2

    invoke-static {v9, v10, v12, v2}, LX/04Bk;->A00(LX/00I0;LX/02Hb;LX/04BA;I)V

    iget-object v2, v3, LX/04At;->A03:LX/0NAE;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0NAE;->FNC()V

    :cond_a
    iget-object v2, v5, LX/04Bh;->A0C:LX/04Bb;

    iget-object v10, v2, LX/04Bb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08DH;

    iput-object v12, v3, LX/04At;->A03:LX/0NAE;

    new-instance v10, LX/09QJ;

    invoke-direct {v10, v4, v12, v11}, LX/09QJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static/range {v21 .. v21}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v12, 0x3

    new-instance v10, LX/0mcn;

    invoke-direct {v10, v3, v5, v12}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iput-boolean v11, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Z

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/4 v13, -0x1

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v14, v3, LX/04At;->A09:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    invoke-static/range {v21 .. v21}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v7}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v10, v5, LX/04Bh;->A0G:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_b
    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v10, v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_d

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x10

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v15, v5, LX/04Bh;->A02:F

    iput v15, v14, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;->A00:F

    iput v15, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v10, v2, LX/04Bb;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v13, v5, LX/04Bh;->A0T:Z

    invoke-virtual {v7, v13}, LX/07ye;->setForceFillTextureScaling(Z)V

    iget-object v10, v2, LX/04Bb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v12, 0x7f0b243a

    new-instance v10, LX/08DJ;

    invoke-direct {v10, v9, v5, v3}, LX/08DJ;-><init>(LX/00I0;LX/04Bh;LX/04At;)V

    invoke-virtual {v0, v10, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    new-instance v10, LX/08Ej;

    invoke-direct {v10, v9, v11}, LX/08Ej;-><init>(LX/00I0;I)V

    iget-object v14, v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v14, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v8, v9, LX/00I0;->A0k:I

    iget-object v14, v5, LX/04Bh;->A06:LX/028z;

    iget-object v12, v5, LX/04Bh;->A0F:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_c

    :cond_e
    const/4 v10, -0x1

    goto :goto_b

    :cond_f
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :goto_c
    const/4 v10, 0x1

    if-eqz v13, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    move-object/from16 v12, p1

    invoke-static {v12, v0, v14, v10}, LX/02j7;->A01(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;Z)V

    iget v12, v5, LX/04Bh;->A04:I

    iget v10, v9, LX/00I0;->A0A:I

    if-eq v12, v10, :cond_12

    const v10, -0x7d31cef3

    invoke-static {v0, v8, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_d
    iget-object v10, v3, LX/04At;->A07:LX/08Ct;

    invoke-static {v10}, LX/08DL;->A00(LX/08Ct;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_e

    :cond_12
    const v10, 0xc015

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/08DK;

    iget-object v13, v3, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v12, v5, LX/04Bh;->A0A:LX/01qT;

    iget-object v10, v2, LX/04Bb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/029z;

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-virtual/range {v22 .. v27}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_13

    const v12, -0x1e90c25f

    const-string v0, "bindVideoCaptions"

    invoke-static {v0, v12}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_13
    :try_start_3
    iget-boolean v0, v5, LX/04Bh;->A0a:Z

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_14

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/01tU;->A09(Landroid/view/View;I)V

    :cond_14
    iput-boolean v11, v10, LX/08Ct;->A02:Z

    invoke-interface/range {p0 .. p0}, LX/0Lnv;->CWq()LX/0a8m;

    move-result-object v0

    iput-object v0, v10, LX/08Ct;->A01:LX/0a8m;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v11, v5, LX/04Bh;->A09:LX/02Ie;

    const v0, 0x7f07002f

    if-eqz v11, :cond_15

    const v0, 0x7f070007

    :cond_15
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/08Ct;->A00:I

    goto :goto_f

    :cond_16
    iput-object v1, v10, LX/08Ct;->A01:LX/0a8m;

    iput-boolean v8, v10, LX/08Ct;->A02:Z

    :goto_f
    iget-object v0, v10, LX/08Ct;->A03:LX/02mQ;

    iget-object v0, v0, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/08DL;->A00(LX/08Ct;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_17
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x27b9fd56

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    if-eqz p2, :cond_19

    const/16 v0, 0x41b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08CE;

    iget-object v10, v5, LX/04Bh;->A07:LX/03y5;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v10, v9}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    :cond_19
    iget-boolean v0, v9, LX/00I0;->A53:Z

    if-eqz v0, :cond_1a

    iget-object v11, v3, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v10, -0x4818720d

    move/from16 v0, v18

    invoke-static {v11, v0, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v8}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    :cond_1a
    const-string/jumbo v10, "setCarouselContentDescription"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4a3db373

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    :try_start_5
    iget-object v11, v2, LX/04Bb;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v5, LX/04Bh;->A0L:Ljava/lang/String;

    invoke-interface {v11, v7, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4fcb3c16    # 6.8194253E9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    if-eqz p10, :cond_21

    invoke-static {v4}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v0, v5, LX/04Bh;->A0Q:Z

    if-eqz v0, :cond_1f

    if-eqz v10, :cond_1e

    iget-object v11, v5, LX/04Bh;->A05:LX/059g;

    if-eqz v17, :cond_21

    if-eqz v11, :cond_21

    iget-object v7, v3, LX/04At;->A04:LX/0BDI;

    if-nez v7, :cond_1d

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    move-object/from16 v7, v21

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v7

    check-cast v20, Landroid/view/ViewGroup;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v10, v0, v7, v4}, LX/0Gwa;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/06lS;Lcom/instagram/common/session/UserSession;)LX/0BDI;

    move-result-object v7

    iput-object v7, v3, LX/04At;->A04:LX/0BDI;

    :cond_1d
    iget-object v0, v11, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Gwa;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/0BDI;)V

    goto :goto_10

    :cond_1e
    sget-object v11, LX/04B2;->A01:LX/04B2;

    iget-object v10, v3, LX/04At;->A0I:LX/04B5;

    iget-object v12, v2, LX/04Bb;->A0B:LX/1aXn;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v0

    invoke-interface {v12, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GAx;

    const/16 v0, 0x8

    new-array v7, v0, [F

    move-object/from16 v0, p1

    invoke-virtual {v11, v0, v12, v10, v7}, LX/04B2;->A02(LX/0C6e;LX/0GAx;LX/04B5;[F)V

    goto :goto_10

    :cond_1f
    if-eqz v10, :cond_20

    iget-object v0, v3, LX/04At;->A04:LX/0BDI;

    if-eqz v0, :cond_21

    iget-object v7, v0, LX/0BDI;->A03:LX/0SXd;

    const v0, -0x7683ff05

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :cond_20
    sget-object v7, LX/04B2;->A01:LX/04B2;

    iget-object v0, v3, LX/04At;->A0I:LX/04B5;

    invoke-virtual {v7, v0}, LX/04B2;->A04(LX/04B5;)V

    :cond_21
    :goto_10
    if-eqz p11, :cond_22

    iget-object v10, v3, LX/04At;->A0H:LX/08Cw;

    new-instance v7, LX/08DM;

    invoke-direct {v7, v5, v3}, LX/08DM;-><init>(LX/04Bh;LX/04At;)V

    iget-object v0, v5, LX/04Bh;->A08:LX/01r2;

    move-object/from16 v22, p1

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move/from16 v27, v8

    invoke-static/range {v21 .. v27}, LX/08DN;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V

    :cond_22
    iget-object v0, v2, LX/04Bb;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/04Bh;->A0V:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/04At;->A01:LX/0Lor;

    if-eqz v0, :cond_23

    invoke-virtual {v9, v0, v1, v8}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_23
    iput-object v1, v3, LX/04At;->A01:LX/0Lor;

    const/4 v7, 0x2

    new-instance v0, LX/08Yb;

    invoke-direct {v0, v3, v7}, LX/08Yb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v1, v8}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iput-object v0, v3, LX/04At;->A01:LX/0Lor;

    new-instance v0, LX/0mcn;

    invoke-direct {v0, v3, v5, v7}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_24
    :goto_11
    iget-object v1, v5, LX/04Bh;->A07:LX/03y5;

    iget-boolean v0, v5, LX/04Bh;->A0S:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v5, LX/04Bh;->A0Z:Z

    if-eqz v0, :cond_2f

    iget-object v11, v5, LX/04Bh;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/04Bh;->A09:LX/02Ie;

    const/4 v14, 0x1

    if-nez v0, :cond_26

    goto :goto_12

    :cond_25
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :goto_12
    const/4 v14, 0x0

    :cond_26
    if-nez v16, :cond_28

    iget-boolean v0, v1, LX/03y5;->A02:Z

    if-nez v0, :cond_27

    iget-boolean v0, v1, LX/03y5;->A01:Z

    if-eqz v0, :cond_28

    :cond_27
    const/4 v13, 0x1

    goto :goto_13

    :cond_28
    const/4 v13, 0x0

    :goto_13
    const/16 v0, 0x46f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v3, LX/04At;->A0J:LX/03x5;

    invoke-static {v9}, LX/02Cc;->A02(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v10, LX/03x5;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_29

    const v0, 0x638cb4a4

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    :goto_14
    iget-object v7, v10, LX/03x5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_2e

    invoke-static {v7, v11}, LX/0Jhl;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2d

    goto :goto_15

    :cond_2a
    invoke-virtual {v10}, LX/03x5;->A00()V

    goto :goto_14

    :goto_15
    if-nez v14, :cond_2b

    goto :goto_16

    :cond_2b
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_17
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070009

    if-eqz v13, :cond_2c

    const v0, 0x7f0700d0

    :cond_2c
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002f

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2d
    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v1, v7, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_2e
    invoke-virtual {v9, v10}, LX/00I0;->A0S(LX/0Lor;)V

    goto :goto_18

    :cond_2f
    iget-object v0, v3, LX/04At;->A0J:LX/03x5;

    invoke-virtual {v0}, LX/03x5;->A00()V

    :goto_18
    iget-boolean v0, v5, LX/04Bh;->A0X:Z

    iget-object v10, v3, LX/04At;->A06:Lcom/instagram/common/ui/base/IgView;

    if-eqz v0, :cond_31

    const v0, -0x3903ed7e

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v5, LX/04Bh;->A03:I

    if-lez v0, :cond_30

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    sget-object v12, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, v5, LX/04Bh;->A00:D

    const-wide v7, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v7

    double-to-int v7, v0

    invoke-virtual {v12, v11, v7}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x729fdbb2

    invoke-static {v1, v10, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_19
    iget-boolean v0, v5, LX/04Bh;->A0R:Z

    if-eqz v0, :cond_34

    goto :goto_1a

    :cond_31
    const v0, 0x72d887d3

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_19

    :goto_1a
    move-object/from16 v14, p7

    if-eqz p7, :cond_33

    iget-object v1, v3, LX/04At;->A0C:LX/01u9;

    iget-object v0, v1, LX/01u9;->A01:LX/04B6;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/04B6;->A0C()V

    iget-object v7, v1, LX/01u9;->A05:LX/04B9;

    if-eqz v7, :cond_3d

    iget-boolean v0, v5, LX/04Bh;->A0Y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/04B9;->A01(Z)V

    iget v0, v5, LX/04Bh;->A01:F

    cmpg-float v1, v0, v15

    const/4 v0, 0x0

    if-nez v1, :cond_35

    const/4 v0, 0x1

    goto :goto_1b

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_34
    iget-object v0, v3, LX/04At;->A0C:LX/01u9;

    iget-object v0, v0, LX/01u9;->A05:LX/04B9;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/04B9;->A00()V

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    invoke-static/range {v26 .. v32}, LX/04Ar;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/04Bh;LX/04At;)V

    goto :goto_1c

    :cond_35
    :goto_1b
    xor-int/lit8 v20, v0, 0x1

    sget-object v10, LX/0PN7;->A00:LX/0PN7;

    iget-object v0, v7, LX/04B9;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    iget-boolean v9, v5, LX/04Bh;->A0U:Z

    iget-object v8, v5, LX/04Bh;->A0I:Ljava/lang/String;

    iget-object v7, v5, LX/04Bh;->A0O:Ljava/util/Map;

    iget-object v6, v5, LX/04Bh;->A0P:Ljava/util/Map;

    iget-object v1, v5, LX/04Bh;->A0N:Ljava/util/Map;

    iget-object v0, v5, LX/04Bh;->A0B:LX/05jJ;

    move-object v12, v4

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v9

    invoke-virtual/range {v10 .. v20}, LX/0PN7;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05jJ;LX/0naz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    :goto_1c
    iget-object v7, v5, LX/04Bh;->A0I:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_36

    move-object/from16 v7, p5

    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/04Bh;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_37
    iget-object v0, v5, LX/04Bh;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1e

    :cond_38
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/08Ur;->A00:LX/08Ur;

    invoke-virtual {v0, v4, v7, v6}, LX/08Ur;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    iget-object v3, v3, LX/04At;->A0F:LX/04B8;

    iget-object v1, v2, LX/04Bb;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/04Bh;->A0Y:Z

    invoke-static {v3, v1, v0}, LX/04Cy;->A00(LX/04B8;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x1b166c98

    :goto_1f
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3a
    return-void

    :cond_3b
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x18d9a49f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_20

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x4c1828e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_20

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3e
    :goto_20
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x57e32257

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/04Bh;LX/04At;)V
    .locals 23

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x309e2ea0

    const-string v0, "bindTagIndicator"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p6

    iget-object v4, v5, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v10

    const v3, 0x7f0b2438

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v9, v5, LX/04At;->A0C:LX/01u9;

    iget-object v2, v9, LX/01u9;->A01:LX/04B6;

    if-eqz v2, :cond_3

    sget-object v17, LX/04Ce;->A00:LX/04Ce;

    new-instance v1, LX/02T0;

    move-object/from16 v7, p4

    invoke-direct {v1, v7}, LX/02T0;-><init>(LX/00I0;)V

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v19

    move-object/from16 v6, p5

    iget-object v8, v6, LX/04Bh;->A0C:LX/04Bb;

    iget-object v0, v8, LX/04Bb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/view/View$OnClickListener;

    iget-object v0, v6, LX/04Bh;->A09:LX/02Ie;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    iget-object v2, v9, LX/01u9;->A02:LX/04B6;

    iget-object v1, v6, LX/04Bh;->A0E:LX/04BZ;

    invoke-interface/range {v16 .. v16}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v0

    invoke-static {v7, v0, v2, v1}, LX/04Cj;->A00(LX/00I0;LX/0Lzs;LX/04B6;LX/04BZ;)V

    iget-object v2, v5, LX/04At;->A0B:LX/04B6;

    invoke-interface/range {v16 .. v16}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v1

    iget-object v0, v8, LX/04Bb;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p0

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ig;

    invoke-static {v14, v1, v2, v0}, LX/04Cm;->A00(Landroid/content/Context;LX/0Lzs;LX/04B6;LX/02Ig;)V

    if-nez v10, :cond_1

    new-instance v13, LX/04SU;

    move-object/from16 v15, p1

    move-object/from16 v17, p3

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, LX/04SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/04Bh;LX/04At;)V

    invoke-virtual {v4, v13, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3dbc4dc9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x18ebb655

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
