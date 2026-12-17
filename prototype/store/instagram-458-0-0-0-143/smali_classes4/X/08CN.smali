.class public final LX/08CN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/08DE;
    .locals 42

    const/4 v1, 0x2

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b48a8

    move-object/from16 v9, p0

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v1, 0x7f0b09c3

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v32

    check-cast v32, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b09c2

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v1, 0x7f0b2b9b

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    const v1, 0x7f0b2026

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/ui/base/IgView;

    const v1, 0x7f0b375f

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance v18, LX/08Cr;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/08Cr;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    const v1, 0x7f0b375b

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v17, LX/08Cs;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v2}, LX/08Cs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    const v2, 0x7f0b3750

    new-instance v16, LX/04B6;

    move-object/from16 v1, v16

    invoke-direct {v1, v9, v0, v2}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x7f0b374e

    new-instance v15, LX/04B6;

    invoke-direct {v15, v9, v0, v1}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x7f0b177e

    new-instance v14, LX/04B6;

    invoke-direct {v14, v9, v0, v1}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    new-instance v13, LX/04B1;

    invoke-direct {v13, v9}, LX/04B1;-><init>(Landroid/view/View;)V

    sget-object v2, LX/04B2;->A01:LX/04B2;

    const v1, 0x7f0b2602

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v2, v1}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object p0

    new-instance v12, LX/04B9;

    invoke-direct {v12, v9}, LX/04B9;-><init>(Landroid/view/View;)V

    new-instance v11, LX/04B8;

    invoke-direct {v11, v9}, LX/04B8;-><init>(Landroid/view/View;)V

    new-instance v10, LX/08Tr;

    invoke-direct {v10, v9}, LX/08Tr;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b374d

    new-instance v8, LX/04B6;

    invoke-direct {v8, v9, v0, v1}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x7f0b227a

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v7, LX/04BA;

    invoke-direct {v7, v1}, LX/04BA;-><init>(Landroid/view/View;)V

    new-instance v6, LX/08Ts;

    invoke-direct {v6, v9, v0}, LX/08Ts;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/08UB;

    invoke-direct {v5, v9}, LX/08UB;-><init>(Landroid/view/View;)V

    const/16 v0, 0x470

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b067e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v4, LX/03x5;

    invoke-direct {v4, v0}, LX/03x5;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b1752

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v3, LX/04Sh;

    invoke-direct {v3, v0}, LX/04Sh;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b09e5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/08UC;

    invoke-direct {v2, v0}, LX/08UC;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b09d5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v1, LX/08UD;

    invoke-direct {v1, v0}, LX/08UD;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b09cb

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    new-instance v0, LX/08UE;

    invoke-direct {v0, v9}, LX/08UE;-><init>(Landroid/view/ViewStub;)V

    new-instance v19, LX/08DE;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v11

    move-object/from16 v41, v7

    move-object/from16 p1, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v12

    move-object/from16 v33, v2

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v43}, LX/08DE;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/04B1;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08UC;LX/08UE;LX/08UD;LX/08Tr;LX/08Ts;LX/08UB;LX/04Sh;LX/04B8;LX/04BA;LX/04B5;LX/03x5;)V

    return-object v19
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;Z)V
    .locals 68

    move-object/from16 v16, p0

    move-object/from16 v18, p1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/16 v29, 0x1

    move-object/from16 v2, p8

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v66, p6

    invoke-static/range {v66 .. v66}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p0, p4

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v67, p5

    invoke-static/range {v67 .. v67}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v32, "Required value was null."

    if-eqz v1, :cond_8c

    check-cast v1, LX/08DE;

    iget-boolean v3, v1, LX/08DE;->A04:Z

    if-eqz v3, :cond_4

    const-string v3, "reused"

    :goto_0
    iput-object v3, v1, LX/08DE;->A03:Ljava/lang/String;

    move/from16 v3, v29

    iput-boolean v3, v1, LX/08DE;->A04:Z

    iput v0, v1, LX/08DE;->A00:I

    invoke-static/range {v16 .. v16}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_0
    iget-object v3, v1, LX/08DE;->A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v25, -0x1

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/04Qd;->A0J:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    move-object/from16 v3, v16

    instance-of v3, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    move-object/from16 v22, v16

    :goto_2
    iget-object v4, v2, LX/04Qd;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v22, :cond_6

    invoke-static/range {p2 .. p2}, LX/00tL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x4a7221c2    # -1.057E-6f

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Bip;

    invoke-direct {v3, v4}, LX/0Bip;-><init>(LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v22, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    const-string v3, "bound"

    goto :goto_0

    :cond_5
    iget-object v3, v1, LX/08DE;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Bi;

    const/16 v20, 0xb

    new-instance v4, LX/0D2d;

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v23, p2

    move-object/from16 v24, v67

    invoke-direct/range {v19 .. v24}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-virtual {v6, v7, v3, v4}, LX/04Bi;->A02(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    iget-object v3, v1, LX/08DE;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Bi;

    invoke-virtual {v3}, LX/04Bi;->A01()V

    :goto_4
    iget-object v3, v1, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v65, v3

    iget-object v3, v1, LX/08DE;->A01:LX/0NAE;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0NAE;->FNC()V

    :cond_7
    iget-object v3, v2, LX/04Qd;->A0D:LX/04Pe;

    move-object/from16 v64, v3

    iget-object v4, v3, LX/04Pe;->A07:LX/1aXn;

    move-object/from16 v3, v66

    invoke-interface {v4, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08UH;

    iput-object v6, v1, LX/08DE;->A01:LX/0NAE;

    new-instance v4, LX/09QJ;

    move-object/from16 v3, p2

    invoke-direct {v4, v3, v6, v0}, LX/09QJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v65

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v3, v2, LX/04Qd;->A0X:Z

    move/from16 v31, v3

    if-eqz v3, :cond_8

    const/4 v6, 0x2

    new-instance v4, LX/0med;

    move-object/from16 v3, v66

    invoke-direct {v4, v6, v1, v2, v3}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v65

    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v3, v1, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v63, v3

    invoke-virtual/range {v63 .. v63}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const-string v3, "feed_carousel_media"

    iput-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v3, v2, LX/04Qd;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual/range {v63 .. v63}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move/from16 v3, v25

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v3, v64

    iget-object v3, v3, LX/04Pe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v4, 0x7f0b243a

    new-instance v7, LX/08UI;

    move-object/from16 v6, v18

    move-object/from16 v3, v66

    invoke-direct {v7, v6, v3, v2, v1}, LX/08UI;-><init>(Landroid/view/View;LX/00I0;LX/04Qd;LX/08DE;)V

    move-object/from16 v3, v63

    invoke-virtual {v3, v7, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    new-instance v6, LX/06rk;

    invoke-direct {v6}, LX/06rk;-><init>()V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    new-instance v6, LX/08Ej;

    move-object/from16 v3, v66

    invoke-direct {v6, v3, v0}, LX/08Ej;-><init>(LX/00I0;I)V

    move-object/from16 v3, v63

    iget-object v3, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v3, v66

    iput v0, v3, LX/00I0;->A0k:I

    iget-object v3, v2, LX/04Qd;->A07:LX/06oj;

    move-object/from16 v17, v3

    if-eqz v3, :cond_47

    const-string v5, "itas-android"

    const v4, 0x6f5d0677

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_5
    iget-boolean v3, v2, LX/04Qd;->A0b:Z

    move/from16 v19, v3

    if-eqz v3, :cond_9

    iget v3, v2, LX/04Qd;->A04:I

    if-lez v3, :cond_9

    if-eqz v8, :cond_46

    const v3, -0x3dcacde4

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const/16 v3, 0x20c

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x208109e30002391eL    # 4.066554672540329E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v6, v2, LX/04Qd;->A09:LX/028z;

    if-eqz v8, :cond_b

    const v3, -0x2fb738f0

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    iget-boolean v3, v2, LX/04Qd;->A0c:Z

    if-nez v3, :cond_c

    iget-boolean v3, v2, LX/04Qd;->A0d:Z

    if-nez v3, :cond_c

    const/4 v5, 0x1

    if-eqz v7, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    move-object/from16 v4, p0

    move-object/from16 v3, v63

    invoke-static {v4, v3, v6, v5}, LX/02j7;->A01(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;Z)V

    iget v3, v2, LX/04Qd;->A01:F

    move/from16 v62, v3

    move-object/from16 v4, v65

    iput v3, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v5, v1, LX/08DE;->A0K:LX/04BA;

    iget-object v4, v2, LX/04Qd;->A0H:LX/02Hb;

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    if-eqz v4, :cond_45

    iget-object v6, v4, LX/02Hb;->A03:Ljava/lang/String;

    :goto_7
    move-object/from16 v7, v16

    move-object/from16 v3, p2

    invoke-static {v7, v3, v6}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v3, v66

    invoke-static {v3, v4, v5, v6}, LX/04Bk;->A00(LX/00I0;LX/02Hb;LX/04BA;I)V

    sget-object v4, LX/08UJ;->A00:LX/08UK;

    iget-object v7, v1, LX/08DE;->A0G:LX/08Ts;

    iget-object v5, v7, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v5, :cond_e

    iget-object v3, v7, LX/08Ts;->A0K:LX/09Qa;

    invoke-virtual {v5, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_e
    invoke-static {v7}, LX/08Ts;->A02(LX/08Ts;)V

    const/16 v30, 0x0

    iput-object v10, v7, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v10, v7, LX/08Ts;->A0D:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-boolean v0, v7, LX/08Ts;->A0G:Z

    iput-object v10, v7, LX/08Ts;->A0C:LX/00I0;

    iput-object v10, v7, LX/08Ts;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/08Ts;->A0B:LX/0Wzj;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Wzj;->Gtj()V

    :cond_f
    iput-object v10, v7, LX/08Ts;->A0B:LX/0Wzj;

    sget-object v3, LX/08UL;->A05:LX/08UL;

    invoke-virtual {v4, v3, v7}, LX/08UK;->A03(LX/08UL;LX/08Ts;)V

    sget-object v3, LX/08UL;->A06:LX/08UL;

    invoke-virtual {v4, v3, v7}, LX/08UK;->A03(LX/08UL;LX/08Ts;)V

    sget-object v3, LX/08UL;->A07:LX/08UL;

    invoke-virtual {v4, v3, v7}, LX/08UK;->A03(LX/08UL;LX/08Ts;)V

    sget-object v3, LX/08UL;->A08:LX/08UL;

    invoke-virtual {v4, v3, v7}, LX/08UK;->A03(LX/08UL;LX/08Ts;)V

    iget-object v3, v1, LX/08DE;->A0F:LX/08Tr;

    iget-object v3, v3, LX/08Tr;->A00:LX/0Nbn;

    const/16 v15, 0x8

    invoke-interface {v3, v15}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v2, LX/04Qd;->A0Q:Ljava/util/List;

    move-object/from16 v28, v3

    if-eqz v3, :cond_10

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v2, LX/04Qd;->A08:LX/06oj;

    move-object/from16 v61, v3

    if-eqz v17, :cond_44

    const-string v8, "itas-android"

    const v6, 0x203c6b18

    move-object/from16 v3, v17

    invoke-virtual {v3, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/0CiQ;

    move-object/from16 v4, v20

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-interface/range {p1 .. p1}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v56

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v20, :cond_43

    invoke-virtual/range {v20 .. v20}, LX/0CiQ;->A09()LX/0CZl;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0Ftk;->A03:LX/0Ftk;

    const v3, 0x3e0fcb32

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Ftk;

    :goto_9
    invoke-static {v3, v6}, LX/0FJM;->A00(LX/0Ftk;I)LX/08UL;

    move-result-object v21

    if-nez v21, :cond_13

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v8

    const-string v7, "itas-android"

    const v6, -0x23987056

    move-object/from16 v3, v61

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0CYl;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/02gx;->A01:LX/02gx;

    new-instance v4, LX/0Yaw;

    invoke-direct {v4, v6, v8, v0}, LX/0Yaw;-><init>(Ljava/lang/Object;II)V

    const-string v7, "CarouselShowcaseViewBinder"

    const v6, 0x30c0387d

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v7, v4, v6}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    move-object/from16 v3, v64

    iget-object v6, v3, LX/04Pe;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v2, LX/04Qd;->A0O:Ljava/lang/String;

    move-object/from16 v3, v63

    invoke-interface {v6, v3, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, p7

    move/from16 v28, p9

    move-object/from16 v20, v16

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, v66

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v28}, LX/08CN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;LX/08DE;Z)V

    const/4 v4, 0x0

    if-eqz v17, :cond_12

    const-string v6, "itas-android"

    const v5, -0x7adcc6d1

    move-object/from16 v3, v17

    invoke-virtual {v3, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_a
    sget-boolean v3, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_11

    const v5, -0x705b73f1

    const-string v3, "maybeBindAdDestinationPreview"

    invoke-static {v3, v5}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_11
    if-eqz v19, :cond_4a

    if-eqz v6, :cond_48

    goto/16 :goto_21

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    iget-object v3, v7, LX/08Ts;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v3

    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v23, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81100400035ac7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v5, v23

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v22

    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, LX/0CiQ;->A09()LX/0CZl;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x524e57f8

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    const/4 v9, 0x0

    if-eqz v24, :cond_15

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v4, :cond_14

    move-object/from16 v24, v9

    :cond_14
    :goto_b
    check-cast v24, Lcom/google/common/collect/ImmutableList;

    :goto_c
    sget-object v27, LX/08UY;->A00:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    aget v4, v27, v26

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1a

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1d

    const/4 v3, 0x4

    if-eq v4, v3, :cond_19

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_15
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0CYm;

    invoke-direct {v3, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object/from16 v24, v9

    goto :goto_e

    :cond_17
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    :goto_e
    move-object/from16 v3, v24

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_18
    const/16 v24, 0x0

    goto :goto_c

    :cond_19
    iget-object v3, v7, LX/08Ts;->A07:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v7, LX/08Ts;->A02:Landroid/view/ViewGroup;

    if-nez v6, :cond_1e

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3c2f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, LX/08Ts;->A02:Landroid/view/ViewGroup;

    goto :goto_f

    :cond_1a
    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81100400025ac6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v5, v23

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v7, LX/08Ts;->A0A:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v7, LX/08Ts;->A01:Landroid/view/ViewGroup;

    if-nez v6, :cond_1e

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3c32

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, LX/08Ts;->A01:Landroid/view/ViewGroup;

    goto :goto_f

    :cond_1b
    iget-object v3, v7, LX/08Ts;->A06:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v7, LX/08Ts;->A00:Landroid/view/ViewGroup;

    if-nez v6, :cond_1e

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3c2e

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, LX/08Ts;->A00:Landroid/view/ViewGroup;

    goto :goto_f

    :cond_1c
    iget-object v3, v7, LX/08Ts;->A09:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v7, LX/08Ts;->A04:Landroid/view/ViewGroup;

    if-nez v6, :cond_1e

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3c31

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, LX/08Ts;->A04:Landroid/view/ViewGroup;

    goto :goto_f

    :cond_1d
    iget-object v3, v7, LX/08Ts;->A08:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v7, LX/08Ts;->A03:Landroid/view/ViewGroup;

    if-nez v6, :cond_1e

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3c30

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, LX/08Ts;->A03:Landroid/view/ViewGroup;

    :cond_1e
    :goto_f
    if-eqz v6, :cond_10

    if-eqz v20, :cond_42

    invoke-virtual/range {v20 .. v20}, LX/0CiQ;->A09()LX/0CZl;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2b7f878f

    invoke-interface {v4, v3}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_10
    move-object/from16 v3, v21

    iget v3, v3, LX/08UL;->A00:I

    move/from16 v36, v3

    if-lez v3, :cond_20

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x2

    if-lt v5, v3, :cond_20

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    move/from16 v3, v29

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_20

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_20

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v3, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_20

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_20

    invoke-static {v4, v0}, LX/0FJM;->A02(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v5

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0FJM;->A02(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v13

    if-eqz v5, :cond_40

    if-eqz v13, :cond_40

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v4, v5, v3

    if-lez v4, :cond_1f

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    :cond_1f
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3f

    move/from16 v3, v36

    int-to-float v4, v3

    mul-float/2addr v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v4

    :goto_11
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v39

    const/16 v40, 0x0

    const/4 v8, 0x0

    :goto_12
    move/from16 v4, v40

    move/from16 v3, v39

    if-ge v4, v3, :cond_10

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_10

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v43

    const/4 v3, 0x1

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v43

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v43, Landroid/view/ViewGroup;

    invoke-virtual/range {v43 .. v43}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v42

    const/16 v41, 0x0

    :goto_13
    move/from16 v4, v42

    move/from16 v3, v41

    if-ge v3, v4, :cond_3e

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_3e

    move-object/from16 v4, v43

    move/from16 v3, v41

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/FrameLayout;

    move-object v5, v9

    if-eqz v3, :cond_21

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :cond_21
    instance-of v3, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_2f

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_2f

    if-nez v8, :cond_23

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v12

    :goto_14
    instance-of v3, v9, Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    if-eqz v3, :cond_23

    const v3, 0x7f0b3c34

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v4, :cond_23

    if-eqz v12, :cond_22

    invoke-static {v12}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    :cond_22
    if-lez v36, :cond_3c

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v3, :cond_3c

    const v3, 0x7f0b3c3b

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3c

    const v3, -0x4c4b689d

    invoke-static {v5, v15, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v5, v4

    :cond_23
    :goto_15
    if-eqz v20, :cond_3b

    invoke-virtual/range {v20 .. v20}, LX/0CiQ;->A09()LX/0CZl;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2b7f878f

    invoke-interface {v4, v3}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_16
    if-nez v8, :cond_24

    if-lez v36, :cond_24

    invoke-static {v4, v0}, LX/0FJM;->A02(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v11

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0FJM;->A02(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v11, :cond_39

    if-eqz v3, :cond_39

    :goto_17
    instance-of v3, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    if-eqz v3, :cond_24

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    if-eqz v4, :cond_24

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_24
    move-object/from16 v3, v28

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v49

    if-eqz v49, :cond_25

    sget-object v50, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v44, v3

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v67

    move-object/from16 v48, v10

    move-object/from16 v51, v10

    move/from16 v52, v29

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v44 .. v55}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_25
    const v3, 0x5bc78872

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x82100400011cd4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v11, v23

    invoke-interface {v12, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v11, v3

    invoke-static {v11, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v3, 0xe16a16e

    :goto_18
    invoke-static {v4, v5, v3}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v24, :cond_37

    move-object/from16 v3, v24

    invoke-static {v3, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_37

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x337a8b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_19
    if-eqz v22, :cond_26

    if-eqz v13, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v11, v12, Landroid/widget/FrameLayout;

    const-string/jumbo v35, "text_overlay_text"

    const-string/jumbo v33, "text_overlay_wrapper"

    if-eqz v11, :cond_35

    move-object v4, v12

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v33

    invoke-static {v14, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x1c9550fd

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v3, v35

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_1a
    if-nez v8, :cond_2c

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v28 .. v28}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/06oj;

    instance-of v3, v9, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_34

    const v3, 0x7f0b3c3b

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_1b
    instance-of v3, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v3, :cond_33

    move-object/from16 v37, v5

    check-cast v37, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v37, :cond_33

    if-eqz v11, :cond_2b

    const v3, 0x3efe97da

    invoke-static {v11, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v7, LX/08Ts;->A0B:LX/0Wzj;

    move-object/from16 v35, v3

    if-nez v3, :cond_27

    iget-object v3, v7, LX/08Ts;->A0I:Landroid/content/Context;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v49

    const-wide/16 v50, -0x1

    new-instance v35, LX/0Wzj;

    move-object/from16 v44, v35

    move-object/from16 v45, v3

    move-object/from16 v46, v60

    move-object/from16 v47, v10

    move-object/from16 v48, v67

    move/from16 v52, v29

    move/from16 v53, v0

    invoke-direct/range {v44 .. v53}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    move-object/from16 v3, v35

    iput-object v3, v7, LX/08Ts;->A0B:LX/0Wzj;

    :cond_27
    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v33, 0x81100400065acaL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v12, v23

    move-wide/from16 v3, v33

    invoke-interface {v13, v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const v3, 0x7f0b3c33

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v14, :cond_32

    if-eqz v4, :cond_32

    move-object/from16 v3, v35

    iget-object v4, v3, LX/0Wzj;->A00:LX/0E3K;

    move/from16 v3, v29

    iput-boolean v3, v4, LX/0E3K;->A08:Z

    const v3, -0x37efaeee

    invoke-static {v14, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    const/4 v3, 0x4

    new-instance v13, LX/0WMA;

    move v12, v3

    move-object/from16 v4, v38

    move-object/from16 v3, v35

    invoke-direct {v13, v12, v4, v3, v7}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_28
    :goto_1c
    new-instance v34, LX/0LcF;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    iput-object v11, v3, LX/0LcF;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-object/from16 v4, v37

    iput-object v4, v3, LX/0LcF;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v14, v3, LX/0LcF;->A00:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v38, :cond_8b

    const-string v4, "itas-android"

    const v3, -0x6478fe52

    move v12, v3

    move-object/from16 v3, v38

    invoke-virtual {v3, v12, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    new-instance v4, LX/0T34;

    invoke-direct {v4, v3}, LX/0T34;-><init>(I)V

    const v3, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v12, v12, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    new-instance v13, LX/0BS9;

    move-object/from16 v12, v38

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    invoke-direct {v13, v15, v12, v4, v3}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v4, :cond_29

    iget-object v3, v7, LX/08Ts;->A0K:LX/09Qa;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_29
    invoke-static {v7}, LX/08Ts;->A02(LX/08Ts;)V

    iput-object v11, v7, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v14, v7, LX/08Ts;->A0D:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move/from16 v3, v33

    iput-boolean v3, v7, LX/08Ts;->A0G:Z

    move-object/from16 v3, v66

    iput-object v3, v7, LX/08Ts;->A0C:LX/00I0;

    iput-object v13, v7, LX/08Ts;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/08Ts;->A0K:LX/09Qa;

    invoke-virtual {v11, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v7}, LX/08Ts;->A01(LX/08Ts;)V

    :cond_2a
    new-instance v3, LX/0LvZ;

    invoke-direct {v3, v7}, LX/0LvZ;-><init>(LX/08Ts;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    :goto_1d
    const v3, 0x7f0b3c3b

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2c

    if-eqz v56, :cond_31

    const-string v12, "itas-android"

    const v9, 0x57f8a25f

    move-object/from16 v3, v61

    invoke-virtual {v3, v9, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v13, v9, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0CXm;

    invoke-direct {v12, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v28 .. v28}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v9

    :goto_1e
    move-object/from16 v4, v60

    move-object/from16 v3, v21

    invoke-static {v4, v9, v3, v12}, LX/08UK;->A02(Lcom/instagram/common/session/UserSession;LX/00tZ;LX/08UL;LX/0CXm;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v45, 0x3

    new-instance v3, LX/0KhB;

    move-object/from16 v44, v3

    move-object/from16 v46, v67

    move-object/from16 v47, v7

    move-object/from16 v48, v56

    move-object/from16 v49, v66

    move-object/from16 v50, v61

    move-object/from16 v51, v28

    move-object/from16 v52, v11

    invoke-direct/range {v44 .. v52}, LX/0KhB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2c
    :goto_1f
    const-string v12, "itas-android"

    const v11, 0x4b3796a7    # 1.2031655E7f

    move-object/from16 v3, v61

    invoke-virtual {v3, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09If;

    invoke-direct {v4, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v21 .. v21}, LX/08UL;->A00()I

    move-result v3

    new-instance v9, LX/004T;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/004T;->A04:LX/09If;

    move-object/from16 v4, v66

    iput-object v4, v9, LX/004T;->A03:LX/00I0;

    iput-object v5, v9, LX/004T;->A02:Landroid/view/View;

    iput v8, v9, LX/004T;->A01:I

    iput v3, v9, LX/004T;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v3, v11, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2d

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "text_overlay_wrapper"

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v5, v11

    :cond_2d
    const/16 v59, 0x0

    if-nez v8, :cond_2e

    const/16 v59, 0x1

    :cond_2e
    new-instance v3, LX/0KhG;

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v51, v61

    move-object/from16 v52, v67

    move-object/from16 v53, v66

    move-object/from16 v54, v9

    move-object/from16 v55, v21

    move-object/from16 v57, v7

    move-object/from16 v58, v28

    invoke-direct/range {v49 .. v59}, LX/0KhG;-><init>(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/004T;LX/08UL;LX/0Lzs;LX/08Ts;Ljava/util/List;Z)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    :cond_2f
    add-int/lit8 v41, v41, 0x1

    goto/16 :goto_13

    :cond_30
    move-object v9, v10

    goto/16 :goto_1e

    :cond_31
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1f

    :cond_32
    move-object v14, v10

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    const v3, 0x4c928c1c    # 7.683299E7f

    invoke-static {v4, v15, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1c

    :cond_33
    if-eqz v11, :cond_2b

    const v3, 0x6b640058

    invoke-static {v11, v15, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1d

    :cond_34
    move-object v11, v10

    goto/16 :goto_1b

    :cond_35
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v34

    if-eqz v11, :cond_36

    check-cast v12, Landroid/view/ViewGroup;

    :goto_20
    move-object/from16 v3, v33

    invoke-virtual {v12, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v14, Landroid/view/View;

    move-object/from16 v3, v34

    invoke-direct {v14, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v33, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0x33

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v3, v0}, [I

    move-result-object v11

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v3, v33

    invoke-direct {v4, v3, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v3, -0x4a56b58e

    invoke-static {v4, v14, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v11, v25

    move v4, v11

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v3, v34

    invoke-direct {v11, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v3, v29

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07003d

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v11, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x80

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v11, v14, v13, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v13, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v3, v25

    invoke-direct {v4, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1a

    :cond_36
    new-instance v12, Landroid/widget/FrameLayout;

    move-object/from16 v3, v34

    invoke-direct {v12, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    move-object/from16 v4, v43

    move/from16 v3, v41

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v4, v25

    invoke-direct {v11, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v43

    move/from16 v4, v41

    invoke-virtual {v11, v12, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_20

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_38
    const/4 v4, 0x0

    const v3, 0x223be2f4

    goto/16 :goto_18

    :cond_39
    aget v4, v27, v26

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v3, v29

    if-ne v4, v3, :cond_3a

    const v11, 0x3f638e39

    :cond_3a
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto/16 :goto_17

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_3c
    const v3, -0x64317222

    invoke-static {v4, v15, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_15

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_3e
    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_12

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_40
    aget v5, v27, v26

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v5, v3, :cond_41

    const/high16 v4, 0x40400000    # 3.0f

    :cond_41
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_44
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_5

    :goto_21
    :try_start_0
    const v3, -0x3dcacde4

    invoke-interface {v10, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_48
    const-string v3, "SCREENSHOT_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    new-instance v7, LX/05Ca;

    move-object/from16 v3, p2

    invoke-direct {v7, v3}, LX/05Ca;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v9, 0xd

    new-instance v3, LX/0VXx;

    move-object v8, v3

    move-object/from16 v10, p1

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, v66

    invoke-direct/range {v8 .. v13}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/05Ca;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x21

    new-instance v5, LX/0C2g;

    invoke-direct {v5, v6, v13, v10, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/05Ca;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xa

    new-instance v5, LX/033W;

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    invoke-direct {v5, v6, v4, v3, v2}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/05Ca;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xe

    new-instance v3, LX/0VXx;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/05Ca;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x22

    new-instance v5, LX/0C2g;

    invoke-direct {v5, v6, v13, v10, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/05Ca;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/02k0;->A00:LX/02k0;

    iget-object v9, v2, LX/04Qd;->A08:LX/06oj;

    iget v10, v2, LX/04Qd;->A04:I

    move-object/from16 v4, v16

    move-object/from16 v3, p2

    invoke-static {v4, v3, v9, v10, v0}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v4

    invoke-static {v9}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v35

    const-string v5, "itas-android"

    const v3, 0x37cbaded

    invoke-virtual {v9, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/08DE;->A0I:LX/04Sh;

    new-instance v6, LX/04Ue;

    move-object/from16 v5, p2

    invoke-direct {v6, v5}, LX/04Ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/04Ug;->A00:LX/04Uh;

    invoke-virtual {v5, v9}, LX/04Uh;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ug;

    invoke-virtual {v6, v5}, LX/04Ue;->A01(LX/04Ug;)LX/0LjA;

    move-result-object v23

    iget v6, v2, LX/04Qd;->A05:I

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v37

    move-object/from16 v33, v11

    move-object/from16 v34, p2

    move/from16 v36, v10

    move/from16 v38, v4

    invoke-virtual/range {v33 .. v38}, LX/02k0;->A0B(Lcom/instagram/common/session/UserSession;LX/01u0;IZZ)Z

    move-result v5

    const v12, 0x15ec21ae

    invoke-interface {v3, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v12, LX/01u0;

    invoke-direct {v12, v3}, LX/01u0;-><init>(LX/08lS;)V

    move-object/from16 v3, p2

    invoke-virtual {v11, v3, v12, v10, v4}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static/range {p2 .. p2}, LX/02k0;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    :goto_22
    invoke-static/range {p2 .. p2}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    new-instance v11, LX/0Kru;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v16

    iput-object v10, v11, LX/0Kru;->A02:Landroid/content/Context;

    iput v6, v11, LX/0Kru;->A00:I

    iput-object v9, v11, LX/0Kru;->A03:LX/06oj;

    iput-object v13, v11, LX/0Kru;->A04:LX/00I0;

    iput-boolean v5, v11, LX/0Kru;->A08:Z

    iput-wide v3, v11, LX/0Kru;->A01:J

    iput-object v7, v11, LX/0Kru;->A06:LX/05Ca;

    move-object/from16 v3, v65

    iput-object v3, v11, LX/0Kru;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v12, v11, LX/0Kru;->A09:Z

    goto :goto_23

    :cond_49
    const-wide/16 v3, 0x0

    goto :goto_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v19, LX/05Cb;

    move-object/from16 v20, p0

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v25}, LX/05Cb;-><init>(LX/0C6e;LX/00I0;LX/05Ca;LX/0LjA;LX/0Kru;LX/04Sh;)V

    invoke-virtual/range {v19 .. v19}, LX/05Cb;->A01()V

    goto/16 :goto_28

    :cond_4a
    iget-object v3, v1, LX/08DE;->A0I:LX/04Sh;

    iget-object v3, v3, LX/04Sh;->A09:LX/0Nbn;

    invoke-interface {v3, v15}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x350cadf4    # -7973126.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_4b
    check-cast v7, LX/0HwM;

    const v5, 0x7f0e05ca

    invoke-virtual {v11}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v9, v5, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v3, "null cannot be cast to non-null type com.instagram.igds.components.form.IgFormField"

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/igds/components/form/IgFormField;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v4, v3, :cond_4c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4c

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4c

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4c
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0HwM;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v5, v7, LX/0HwM;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_4f

    move/from16 v3, v29

    if-eq v4, v3, :cond_4f

    const/4 v13, 0x3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4f

    if-eq v4, v13, :cond_4e

    const/4 v3, 0x4

    if-eq v4, v3, :cond_50

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_4d
    throw v1

    :cond_4e
    const/16 v13, 0x21

    goto :goto_24

    :cond_4f
    const/16 v13, 0x2061

    :cond_50
    :goto_24
    invoke-virtual {v6, v13}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v13, v7, LX/0HwM;->A03:Ljava/lang/String;

    if-eqz v13, :cond_51

    invoke-virtual {v6, v13}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    sget v4, LX/0WMi;->A00:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v4

    const/16 v3, 0x10

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x5

    new-instance v3, LX/0QTz;

    invoke-direct {v3, v6, v8, v4}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v4, 0xd

    new-instance v3, LX/0PzZ;

    invoke-direct {v3, v6, v8, v4}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x7

    new-instance v3, LX/0MDU;

    invoke-direct {v3, v11, v4}, LX/0MDU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    new-instance v3, LX/0ZfQ;

    invoke-direct {v3, v10, v6, v11, v5}, LX/0ZfQ;-><init>(Landroid/content/Context;Lcom/instagram/igds/components/form/IgFormField;LX/08UE;Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    if-eqz v13, :cond_52

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_52
    invoke-virtual {v11}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v7, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v14

    goto/16 :goto_27

    :cond_53
    iget-object v3, v1, LX/08DE;->A0C:LX/08UC;

    iget-object v3, v3, LX/08UC;->A06:LX/0Nbn;

    :cond_54
    if-eqz v3, :cond_55

    invoke-interface {v3, v15}, LX/0Nbn;->setVisibility(I)V

    :cond_55
    if-nez v7, :cond_56

    if-eqz v9, :cond_66

    :cond_56
    const/16 v20, 0xc

    new-instance v19, LX/0VXx;

    move-object/from16 v21, p1

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v66

    invoke-direct/range {v19 .. v24}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_62

    iget-object v12, v1, LX/08DE;->A0E:LX/08UD;

    iget-object v3, v12, LX/08UD;->A05:LX/0Nbn;

    if-eqz v3, :cond_57

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_57
    iget-object v6, v4, LX/04Pm;->A01:LX/04Pl;

    iget-object v14, v6, LX/04Pl;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/08UD;->A04:LX/0XYl;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, LX/0XYl;->A01()V

    :cond_58
    iget-object v10, v12, LX/08UD;->A00:Landroid/view/View;

    if-eqz v10, :cond_80

    new-instance v5, LX/0XYl;

    move-object/from16 v3, v19

    invoke-direct {v5, v10, v14, v3}, LX/0XYl;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v12, LX/08UD;->A04:LX/0XYl;

    iget-object v3, v12, LX/08UD;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/02or;

    move-object/from16 v10, v30

    invoke-direct {v13, v11, v10, v10}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v11, v12, LX/08UD;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_7e

    iget-object v3, v4, LX/04Pm;->A03:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v4, LX/04Pm;->A04:Ljava/util/List;

    move-object/from16 v21, v3

    const/4 v3, 0x3

    new-instance v10, LX/0sAT;

    invoke-direct {v10, v5, v3}, LX/0sAT;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/04Pl;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    iget-object v6, v4, LX/04Pm;->A02:LX/04Pk;

    iget v5, v4, LX/04Pm;->A00:I

    new-instance v4, LX/0RVA;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0RVA;->A04:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0RVA;->A05:Ljava/util/List;

    iput-object v14, v4, LX/0RVA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0RVA;->A08:LX/1aXn;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0RVA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0RVA;->A03:LX/04Pk;

    iput v5, v4, LX/0RVA;->A00:I

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0RVA;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p0

    iput-object v3, v4, LX/0RVA;->A02:LX/0Mar;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v13}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v3

    iget-object v4, v13, LX/02or;->A03:LX/00j9;

    iget-object v4, v4, LX/00j9;->A01:LX/00IS;

    invoke-static {v4}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/09XR;->A00(Z)V

    iget-object v4, v4, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v3, v4}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v3}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    const/16 v3, 0x461

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HMW;

    iget-object v4, v12, LX/08UD;->A00:Landroid/view/View;

    if-eqz v4, :cond_7d

    iget-object v3, v12, LX/08UD;->A01:Landroid/view/View;

    if-eqz v3, :cond_7c

    iget-object v5, v12, LX/08UD;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_7b

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/0AVS;->A03:LX/0AVS;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v63

    move-object/from16 v24, p2

    move-object/from16 v25, v5

    invoke-virtual/range {v20 .. v27}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_59
    :goto_25
    if-eqz v9, :cond_60

    if-nez v7, :cond_60

    iget-object v11, v1, LX/08DE;->A0D:LX/08UE;

    iget-object v3, v11, LX/08UE;->A0E:LX/0Nbn;

    if-eqz v3, :cond_5a

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_5a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/08UE;->A0B:Ljava/lang/Integer;

    iget-object v3, v11, LX/08UE;->A02:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5b

    iget-object v4, v11, LX/08UE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_7a

    const v3, 0x7f070039

    invoke-static {v4, v3}, LX/08UE;->A01(Landroid/view/View;I)V

    invoke-virtual {v11}, LX/08UE;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-static {v4, v3}, LX/08UE;->A02(Landroid/view/View;I)V

    invoke-virtual {v11}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    const v3, 0x7f07001d

    invoke-static {v4, v3}, LX/08UE;->A02(Landroid/view/View;I)V

    :cond_5b
    const/16 v4, 0x27

    new-instance v6, LX/0BY3;

    move-object/from16 v3, p2

    invoke-direct {v6, v4, v11, v8, v3}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3b

    new-instance v5, LX/0BXb;

    invoke-direct {v5, v11, v8, v3}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v11, LX/08UE;->A00:Landroid/view/View;

    if-eqz v4, :cond_5c

    invoke-static {v11}, LX/08UE;->A03(LX/08UE;)V

    new-instance v3, LX/0D8V;

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/0D8V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v11, LX/08UE;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v4, v11, LX/08UE;->A05:Landroid/view/ViewTreeObserver;

    :cond_5c
    iget-object v3, v11, LX/08UE;->A0A:LX/0XYl;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, LX/0XYl;->A01()V

    :cond_5d
    iget-object v6, v11, LX/08UE;->A00:Landroid/view/View;

    if-eqz v6, :cond_79

    iget-object v3, v8, LX/04Qc;->A00:LX/04Qb;

    iget-object v4, v3, LX/04Qb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0XYl;

    move-object/from16 v3, v19

    invoke-direct {v5, v6, v4, v3}, LX/0XYl;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v11, LX/08UE;->A0A:LX/0XYl;

    iget-object v6, v11, LX/08UE;->A00:Landroid/view/View;

    if-eqz v6, :cond_78

    const/16 v4, 0x19

    new-instance v3, LX/0Xxy;

    invoke-direct {v3, v8, v4}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v11, LX/08UE;->A00:Landroid/view/View;

    if-eqz v6, :cond_77

    const/4 v4, 0x2

    new-instance v3, LX/0APi;

    invoke-direct {v3, v5, v4}, LX/0APi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v11, LX/08UE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_76

    iget-object v4, v8, LX/04Qc;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5f

    :goto_26
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v4

    const v3, -0x4ccbc82e

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v12, v11, LX/08UE;->A0F:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-virtual {v11}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v3, v8, LX/04Qc;->A05:Ljava/util/List;

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    :goto_27
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_4b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    move-object/from16 v0, p2

    invoke-virtual {v11, v0, v8}, LX/08UE;->A09(Lcom/instagram/common/session/UserSession;LX/04Qc;)V

    invoke-virtual {v11, v8}, LX/08UE;->A0A(LX/04Qc;)V

    const/16 v0, 0x461

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HMW;

    iget-object v4, v11, LX/08UE;->A00:Landroid/view/View;

    if-eqz v4, :cond_74

    iget-object v3, v11, LX/08UE;->A01:Landroid/view/View;

    if-eqz v3, :cond_73

    iget-object v0, v11, LX/08UE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_72

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0AVS;->A03:LX/0AVS;

    move-object v6, v4

    move-object v7, v3

    move-object/from16 v8, v63

    move-object/from16 v9, p2

    move-object v10, v0

    invoke-virtual/range {v5 .. v12}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_5f
    iget-object v3, v11, LX/08UE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f133ed6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_60
    iget-object v3, v1, LX/08DE;->A0D:LX/08UE;

    invoke-static {v3}, LX/08UE;->A03(LX/08UE;)V

    iget-object v0, v3, LX/08UE;->A0A:LX/0XYl;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/0XYl;->A01()V

    :cond_61
    move-object/from16 v0, v30

    iput-object v0, v3, LX/08UE;->A0A:LX/0XYl;

    iget-object v0, v3, LX/08UE;->A0E:LX/0Nbn;

    if-eqz v0, :cond_6a

    goto/16 :goto_2b

    :cond_62
    iget-object v4, v1, LX/08DE;->A0E:LX/08UD;

    iget-object v3, v4, LX/08UD;->A04:LX/0XYl;

    if-eqz v3, :cond_63

    invoke-virtual {v3}, LX/0XYl;->A01()V

    :cond_63
    move-object/from16 v3, v30

    iput-object v3, v4, LX/08UD;->A04:LX/0XYl;

    iget-object v3, v4, LX/08UD;->A05:LX/0Nbn;

    if-eqz v3, :cond_59

    invoke-interface {v3, v15}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_25

    :goto_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_64

    const v3, 0xfc9d758

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_64
    iget-object v8, v2, LX/04Qd;->A0F:LX/04Qc;

    iget-boolean v9, v8, LX/04Qc;->A06:Z

    iget-object v4, v2, LX/04Qd;->A0G:LX/04Pm;

    iget-boolean v7, v4, LX/04Pm;->A05:Z

    iget-object v3, v2, LX/04Qd;->A0C:LX/04Pi;

    iget-boolean v5, v3, LX/04Pi;->A02:Z

    if-eqz v5, :cond_53

    if-nez v7, :cond_53

    if-nez v9, :cond_53

    iget-object v6, v1, LX/08DE;->A0C:LX/08UC;

    iget-object v13, v3, LX/04Pi;->A01:LX/09jU;

    iget-boolean v12, v3, LX/04Pi;->A04:Z

    iget-boolean v11, v3, LX/04Pi;->A05:Z

    iget-boolean v10, v3, LX/04Pi;->A03:Z

    iget-object v5, v3, LX/04Pi;->A00:LX/04Ph;

    iget-object v3, v6, LX/08UC;->A06:LX/0Nbn;

    if-eqz v13, :cond_54

    if-eqz v3, :cond_65

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_65
    iget-object v3, v6, LX/08UC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/02or;

    move-object/from16 v4, v30

    invoke-direct {v7, v8, v4, v4}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v4, v6, LX/08UC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_89

    iget-object v9, v13, LX/06Si;->A01:LX/08lS;

    const v3, 0x54d89a1d

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/0QDP;

    invoke-direct {v3, v8}, LX/0QDP;-><init>(LX/08lS;)V

    if-eqz v11, :cond_71

    invoke-static {v3}, LX/0XgU;->A01(LX/0QDP;)LX/0WmD;

    move-result-object v23

    :goto_29
    const v3, -0x568156a7

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v8, LX/0QDM;

    if-eqz v12, :cond_70

    invoke-direct {v8, v3}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/0XgT;->A01(LX/0QDM;)LX/0Wn1;

    move-result-object v22

    :goto_2a
    const v3, -0x54fd251d

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/0D2c;

    invoke-direct {v3, v8}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v24

    new-instance v3, LX/0SGu;

    move-object/from16 v19, v3

    move-object/from16 v20, v30

    move-object/from16 v21, p2

    move-object/from16 v25, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    move/from16 v28, v0

    invoke-direct/range {v19 .. v28}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v8

    iget-object v3, v7, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    invoke-static {v3}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/09XR;->A00(Z)V

    iget-object v3, v3, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v8, v3}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v8}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    sget-object v3, LX/0Jdi;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v6, LX/08UC;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v7, :cond_88

    iget-object v4, v6, LX/08UC;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v4, :cond_87

    iget-object v3, v6, LX/08UC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_86

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move/from16 v12, v62

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/0JA3;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;FZ)V

    iget-object v4, v6, LX/08UC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f130a4d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/08UC;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_84

    const v0, 0x503789d1

    invoke-static {v3, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v6, LX/08UC;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v4, :cond_83

    const/16 v3, 0x41

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v5, v3}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_66
    iget-object v3, v1, LX/08DE;->A0E:LX/08UD;

    iget-object v0, v3, LX/08UD;->A04:LX/0XYl;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/0XYl;->A01()V

    :cond_67
    move-object/from16 v0, v30

    iput-object v0, v3, LX/08UD;->A04:LX/0XYl;

    iget-object v0, v3, LX/08UD;->A05:LX/0Nbn;

    if-eqz v0, :cond_68

    invoke-interface {v0, v15}, LX/0Nbn;->setVisibility(I)V

    :cond_68
    iget-object v3, v1, LX/08DE;->A0D:LX/08UE;

    invoke-static {v3}, LX/08UE;->A03(LX/08UE;)V

    iget-object v0, v3, LX/08UE;->A0A:LX/0XYl;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0XYl;->A01()V

    :cond_69
    move-object/from16 v0, v30

    iput-object v0, v3, LX/08UE;->A0A:LX/0XYl;

    iget-object v0, v3, LX/08UE;->A0E:LX/0Nbn;

    if-eqz v0, :cond_6a

    :goto_2b
    invoke-interface {v0, v15}, LX/0Nbn;->setVisibility(I)V

    :cond_6a
    :goto_2c
    iget-object v0, v1, LX/08DE;->A0A:LX/01u9;

    iget-object v4, v0, LX/01u9;->A04:LX/08Cr;

    if-eqz v4, :cond_82

    iget-object v3, v2, LX/04Qd;->A0A:LX/02Dj;

    iget-boolean v0, v2, LX/04Qd;->A0k:Z

    invoke-interface/range {p1 .. p1}, LX/0Lpu;->CWv()LX/0Lpt;

    move-result-object v6

    move-object/from16 v5, p2

    move-object v7, v3

    move-object v8, v4

    move v9, v0

    move/from16 v10, v31

    invoke-static/range {v5 .. v10}, LX/08Uq;->A00(Lcom/instagram/common/session/UserSession;LX/0Lpt;LX/02Dj;LX/08Cr;ZZ)V

    sget-object v5, LX/08Ur;->A00:LX/08Ur;

    iget-object v0, v3, LX/02Dj;->A04:LX/02De;

    iget-object v4, v0, LX/02De;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/02Dj;->A03:LX/02Di;

    iget-object v3, v0, LX/02Di;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v66

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v0, p2

    invoke-virtual {v5, v0, v4, v3}, LX/08Ur;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p2 .. p2}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-boolean v0, v2, LX/04Qd;->A0Y:Z

    if-eqz v0, :cond_6e

    if-eqz v3, :cond_6d

    if-eqz v17, :cond_6c

    move-object/from16 v0, v17

    iget-object v7, v0, LX/06oj;->A01:LX/059g;

    if-eqz v7, :cond_6c

    iget-object v5, v1, LX/08DE;->A02:LX/0BDI;

    if-nez v5, :cond_6b

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v5, v30

    move-object/from16 v4, v16

    move-object/from16 v3, v67

    move-object/from16 v0, p2

    invoke-static {v5, v4, v3, v0}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v4

    check-cast v18, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-static {v6, v3, v4, v0}, LX/0Gwa;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/06lS;Lcom/instagram/common/session/UserSession;)LX/0BDI;

    move-result-object v5

    iput-object v5, v1, LX/08DE;->A02:LX/0BDI;

    :cond_6b
    iget-object v0, v7, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-static {v3, v4, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Gwa;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/0BDI;)V

    :cond_6c
    :goto_2d
    iget-object v3, v1, LX/08DE;->A0J:LX/04B8;

    move-object/from16 v0, v64

    iget-object v1, v0, LX/04Pe;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/04Qd;->A0i:Z

    invoke-static {v3, v1, v0}, LX/04Cy;->A00(LX/04B8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_81

    iget v2, v2, LX/04Qd;->A05:I

    const-string v1, "Media Item "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v65

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6d
    sget-object v6, LX/04B2;->A01:LX/04B2;

    iget-object v5, v1, LX/08DE;->A0L:LX/04B5;

    move-object/from16 v0, v64

    iget-object v0, v0, LX/04Pe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GAx;

    new-array v3, v15, [F

    move-object/from16 v0, p0

    invoke-virtual {v6, v0, v4, v5, v3}, LX/04B2;->A02(LX/0C6e;LX/0GAx;LX/04B5;[F)V

    goto :goto_2d

    :cond_6e
    if-eqz v3, :cond_6f

    iget-object v0, v1, LX/08DE;->A02:LX/0BDI;

    if-eqz v0, :cond_6c

    iget-object v3, v0, LX/0BDI;->A03:LX/0SXd;

    const v0, -0x7683ff05

    invoke-static {v3, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2d

    :cond_6f
    sget-object v3, LX/04B2;->A01:LX/04B2;

    iget-object v0, v1, LX/08DE;->A0L:LX/04B5;

    invoke-virtual {v3, v0}, LX/04B2;->A04(LX/04B5;)V

    goto :goto_2d

    :cond_70
    invoke-direct {v8, v3}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v8, v10}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v22

    goto/16 :goto_2a

    :cond_71
    invoke-static {v3, v10}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v23

    goto/16 :goto_29

    :cond_72
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_81
    return-void

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_83
    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    const-string v0, "attributionHeaderText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    const-string v0, "attributionHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;LX/08DE;Z)V
    .locals 27

    const/4 v3, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1622c9de

    const-string v0, "bindTagIndicatorsAndHints"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p7

    iget-object v1, v0, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 p7, v1

    invoke-virtual/range {p7 .. p7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v15

    const v14, 0x7f0b2438

    invoke-virtual {v1, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    move-object/from16 v1, p6

    iget-boolean v4, v1, LX/04Qd;->A0Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v6, "Required value was null."

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    move-object/from16 p0, p2

    move-object/from16 v2, p4

    move-object/from16 v20, p5

    move/from16 p6, p8

    if-eqz v4, :cond_6

    :try_start_1
    iget-boolean v4, v1, LX/04Qd;->A0a:Z

    if-nez v4, :cond_6

    if-eqz p5, :cond_6

    iget-object v7, v0, LX/08DE;->A0A:LX/01u9;

    iget-object v4, v7, LX/01u9;->A01:LX/04B6;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/04B6;->A0C()V

    iget-object v7, v7, LX/01u9;->A05:LX/04B9;

    if-eqz v7, :cond_5

    iget-boolean v4, v1, LX/04Qd;->A0i:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4}, LX/04B9;->A01(Z)V

    iget-object v8, v1, LX/04Qd;->A07:LX/06oj;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    new-instance v6, LX/05sN;

    invoke-direct {v6, v8}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v6, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v9

    iget v6, v1, LX/04Qd;->A01:F

    cmpg-float v6, v9, v6

    const/16 v26, 0x1

    if-nez v6, :cond_2

    :cond_1
    const/16 v26, 0x0

    if-eqz v8, :cond_3

    :cond_2
    const-string v6, "itas-android"

    const v3, -0x196068bf

    invoke-virtual {v8, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :cond_3
    sget-object v16, LX/0PN7;->A00:LX/0PN7;

    iget-object v6, v7, LX/04B9;->A00:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v17

    iget-boolean v12, v1, LX/04Qd;->A0f:Z

    iget-object v10, v1, LX/04Qd;->A0L:Ljava/lang/String;

    iget-object v9, v1, LX/04Qd;->A0T:Ljava/util/Map;

    iget-object v8, v1, LX/04Qd;->A0U:Ljava/util/Map;

    iget-object v7, v1, LX/04Qd;->A0S:Ljava/util/Map;

    if-eqz v4, :cond_4

    const/16 v4, 0xb

    new-instance v6, LX/09TN;

    invoke-direct {v6, v4}, LX/09TN;-><init>(I)V

    const v4, -0x8effb96

    invoke-static {v3, v6, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, LX/04Qd;->A0B:LX/05jJ;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v26}, LX/0PN7;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05jJ;LX/0naz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_7

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    const/4 v8, 0x0

    iget-object v7, v0, LX/08DE;->A0A:LX/01u9;

    iget-object v4, v7, LX/01u9;->A05:LX/04B9;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/04B9;->A00()V

    if-eqz p8, :cond_7

    const/16 v4, 0xa

    new-instance v12, LX/09NM;

    invoke-direct {v12, v1, v5, v4}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v9, 0x810de200304ebbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/0A66;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v5, v12}, LX/00x8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_8

    const v9, 0x2ff1df82

    const-string v4, "bindMediaTagIndicator"

    invoke-static {v4, v9}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    iget-object v4, v1, LX/04Qd;->A07:LX/06oj;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/08UZ;->A00(LX/06oj;)LX/08Um;

    move-result-object v4

    :goto_0
    invoke-static {v4, v2}, LX/00lY;->A0N(LX/08Um;LX/00I0;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v3, v0, LX/08DE;->A0H:LX/08UB;

    invoke-static {v3}, LX/0JbV;->A00(LX/08UB;)V

    goto :goto_1

    :cond_9
    move-object v4, v3

    goto :goto_0

    :cond_a
    iget-object v9, v0, LX/08DE;->A0H:LX/08UB;

    iget-object v4, v9, LX/08UB;->A01:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v10, v9, LX/08UB;->A00:LX/0HBk;

    if-eqz v10, :cond_b

    iget-object v9, v10, LX/0HBk;->A01:Landroid/widget/ImageView;

    const v4, 0x1be38b86

    invoke-static {v9, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v10, LX/0HBk;->A00:Landroid/view/View;

    const v4, -0x7ebb8977

    invoke-static {v9, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    iget-object v10, v7, LX/01u9;->A01:LX/04B6;

    if-eqz v10, :cond_e

    iget-object v4, v1, LX/04Qd;->A0D:LX/04Pe;

    iget-object v9, v4, LX/04Pe;->A09:LX/1aXn;

    invoke-interface {v9, v11, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Ie;

    sget-object v21, LX/04Ce;->A00:LX/04Ce;

    iget-object v12, v4, LX/04Pe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Lwo;

    invoke-interface/range {p0 .. p0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v23

    iget-object v4, v4, LX/04Pe;->A08:LX/1aXn;

    invoke-interface {v4, v10, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View$OnClickListener;

    if-eqz v9, :cond_c

    iget-boolean v12, v9, LX/02Ie;->A0D:Z

    const/4 v4, 0x1

    if-ne v12, v4, :cond_c

    if-eqz p8, :cond_c

    const/16 v12, 0x24

    new-instance v4, LX/0BXC;

    invoke-direct {v4, v1, v5, v12}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00x8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move-object v3, v9

    :cond_d
    move-object/from16 v24, v3

    move-object/from16 v26, v10

    invoke-virtual/range {v21 .. v26}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    goto :goto_1

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7060ff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x259020

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_10
    iget-object v9, v7, LX/01u9;->A02:LX/04B6;

    iget-object v4, v1, LX/04Qd;->A0I:LX/04BZ;

    invoke-interface/range {p0 .. p0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v3

    invoke-static {v2, v3, v9, v4}, LX/04Cj;->A00(LX/00I0;LX/0Lzs;LX/04B6;LX/04BZ;)V

    iget-boolean v3, v1, LX/04Qd;->A0b:Z

    if-eqz v3, :cond_13

    iget-boolean v3, v1, LX/04Qd;->A0j:Z

    if-eqz v3, :cond_13

    iget-object v3, v1, LX/04Qd;->A07:LX/06oj;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/08UZ;->A00(LX/06oj;)LX/08Um;

    move-result-object v3

    :goto_2
    invoke-static {v3, v2}, LX/00lY;->A0N(LX/08Um;LX/00I0;)Z

    move-result v9

    sget-object v4, LX/07Rk;->A00:LX/0Kkf;

    iget-object v3, v1, LX/04Qd;->A08:LX/06oj;

    invoke-virtual {v4, v3}, LX/0Kkf;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Rk;

    invoke-static {v3}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v23

    if-nez v9, :cond_12

    iget-object v3, v1, LX/04Qd;->A0D:LX/04Pe;

    iget-object v3, v3, LX/04Pe;->A09:LX/1aXn;

    invoke-interface {v3, v11, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v25, 0x0

    if-eqz v3, :cond_14

    goto :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_2

    :cond_12
    :goto_3
    const/16 v25, 0x1

    goto :goto_4

    :cond_13
    iget-object v3, v0, LX/08DE;->A0M:LX/03x5;

    invoke-virtual {v3}, LX/03x5;->A00()V

    goto :goto_5

    :cond_14
    :goto_4
    const/16 v3, 0x46f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/08DE;->A0M:LX/03x5;

    const/16 v24, 0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v26, v8

    invoke-static/range {v21 .. v26}, LX/0Jhl;->A01(LX/00I0;LX/03x5;Ljava/lang/String;ZZZ)V

    :goto_5
    iget-boolean v3, v1, LX/04Qd;->A0h:Z

    iget-object v13, v0, LX/08DE;->A05:Lcom/instagram/common/ui/base/IgView;

    if-eqz v3, :cond_16

    const v3, 0x37bdc1c1

    invoke-static {v13, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v3, v1, LX/04Qd;->A03:I

    if-lez v3, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v9, v3

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v3

    float-to-int v3, v9

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    sget-object v12, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v3, v1, LX/04Qd;->A00:D

    const-wide v16, 0x406fe00000000000L    # 255.0

    mul-double v3, v3, v16

    double-to-int v9, v3

    invoke-virtual {v12, v10, v9}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v3, -0x5a196c3c    # -3.999877E-16f

    invoke-static {v4, v13, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_6
    iget-object v10, v0, LX/08DE;->A09:LX/04B6;

    invoke-interface/range {p0 .. p0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v9

    iget-object v4, v1, LX/04Qd;->A0D:LX/04Pe;

    iget-object v3, v4, LX/04Pe;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Ig;

    invoke-static {v11, v9, v10, v3}, LX/04Cm;->A00(Landroid/content/Context;LX/0Lzs;LX/04B6;LX/02Ig;)V

    iget-object v3, v4, LX/04Pe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v4, LX/04Pe;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/040k;

    iget-object v3, v7, LX/01u9;->A00:LX/08Cs;

    if-eqz v3, :cond_17

    invoke-static {v4, v3, v15}, LX/08Un;->A01(LX/040k;LX/08Cs;Z)V

    goto :goto_7

    :cond_16
    const v3, 0xe6460bc

    invoke-static {v13, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iget-object v3, v7, LX/01u9;->A00:LX/08Cs;

    if-eqz v3, :cond_1b

    invoke-static {v2, v3, v8}, LX/08Un;->A00(LX/00I0;LX/08Cs;Z)V

    :goto_7
    if-nez v15, :cond_19

    iget-boolean v3, v1, LX/04Qd;->A0V:Z

    if-eqz v3, :cond_19

    new-instance v3, LX/0KuH;

    move-object/from16 p1, p3

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v20

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    invoke-direct/range {v24 .. v33}, LX/0KuH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;LX/08DE;Z)V

    move-object/from16 v0, p7

    invoke-virtual {v0, v3, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1531af99

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    return-void

    :cond_1b
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x15c877e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e1464

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08CN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08CN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/08DE;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
