.class public final LX/0R9h;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0R9h;->$t:I

    iput-object p2, p0, LX/0R9h;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0R9h;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0R9h;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0R9h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0R9h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x5ee250a6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0R9h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybd;

    iget-object v1, v2, LX/0Ybd;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0R9h;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ybd;->A0F:Ljava/lang/String;

    :cond_1
    const v0, 0x7f909429

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0R9h;->$t:I

    if-eqz v0, :cond_f

    const v0, -0x31c863f5    # -7.7011424E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const v0, 0x14f79166

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v6, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0R9h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybd;

    iget-object v0, v2, LX/0Ybd;->A0F:Ljava/lang/String;

    iget-object v3, v6, LX/0R9h;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x43fd6ff4

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x4a52637e    # 3447007.5f

    :goto_1
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Ybd;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v5, v6, LX/0R9h;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0R9h;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Ybd;->A01:LX/07An;

    move-object/from16 v32, v0

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    iget-object v4, v9, LX/04nw;->A0I:LX/037a;

    if-eqz v4, :cond_d

    if-eqz v5, :cond_1

    iput-object v5, v4, LX/037a;->A0Z:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_2

    iput-object v3, v4, LX/037a;->A0b:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    new-instance v8, LX/05nx;

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v25, v7

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iput-boolean v7, v8, LX/05nx;->A0R:Z

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Tec;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Tec;->A02:LX/05nx;

    iput-object v3, v10, LX/0Tec;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v10, LX/0Tec;->A00:LX/037a;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0Ybd;->A0A:LX/0Tec;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ybd;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v5

    invoke-virtual {v5}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v11

    iget-object v0, v2, LX/0Ybd;->A09:LX/09RR;

    move-object/from16 v30, v0

    sget-object v0, LX/07qZ;->A0O:LX/07qZ;

    iput-object v0, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0C:Ljava/lang/String;

    iput-boolean v7, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    invoke-static/range {v32 .. v32}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A:Ljava/lang/String;

    iput-object v8, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    iget-boolean v0, v8, LX/05nx;->A0U:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/05nx;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/05nx;->A0b:LX/04nw;

    iput-boolean v9, v0, LX/04nw;->A1x:Z

    :goto_2
    iget-object v11, v5, LX/0C4q;->A04:LX/0Ghy;

    iget-object v0, v2, LX/0Ybd;->A0D:LX/0Yb5;

    move-object/from16 v28, v0

    iput-object v0, v11, LX/0Ghy;->A00:LX/0awn;

    invoke-virtual {v5}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v11

    invoke-static {v4}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    invoke-virtual {v11, v0}, LX/0UMz;->A02(Z)V

    invoke-virtual {v5}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0J:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v4}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v5}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07()V

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    invoke-static {v2}, LX/0Ybd;->A00(LX/0Ybd;)LX/0GhV;

    move-result-object v12

    iget-object v15, v2, LX/0Ybd;->A0B:LX/0XcA;

    iget-object v14, v2, LX/0Ybd;->A0G:Ljava/lang/String;

    iget-object v13, v2, LX/0Ybd;->A0C:LX/0YOz;

    iget-object v0, v4, LX/037a;->A0b:Ljava/lang/String;

    invoke-static {v4}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v15, :cond_5

    iput-object v15, v12, LX/0GhV;->A00:LX/0Mar;

    :cond_5
    if-eqz v14, :cond_6

    iput-object v14, v12, LX/0GhV;->A07:Ljava/lang/String;

    :cond_6
    if-eqz v13, :cond_7

    iput-object v13, v12, LX/0GhV;->A01:LX/0rbt;

    :cond_7
    iput-object v0, v12, LX/0GhV;->A06:Ljava/lang/String;

    if-eqz v11, :cond_8

    iput-object v11, v12, LX/0GhV;->A04:Ljava/lang/String;

    :cond_8
    move-object/from16 v0, v16

    iput-object v0, v12, LX/0GhV;->A03:Ljava/lang/String;

    iput-object v5, v12, LX/0GhV;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0GhV;->A08:Ljava/util/Set;

    invoke-static {v4}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/03sY;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v5, v29

    invoke-static {v5, v0}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v5

    iget-object v0, v2, LX/0Ybd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlb;

    iget-object v0, v0, LX/0Tlb;->A04:LX/0aa0;

    iput-object v0, v5, LX/0GhR;->A00:LX/0aa0;

    iget-object v0, v2, LX/0Ybd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tlb;

    iget-object v5, v2, LX/0Ybd;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v11

    const/16 v17, 0x2

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0Tlb;->A00()V

    new-instance v16, LX/0FdX;

    move-object/from16 v0, v16

    invoke-direct {v0, v7}, LX/0FdX;-><init>(Z)V

    new-instance v13, LX/0Yfj;

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0Yfj;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Tlb;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Tlb;->A00:Landroid/content/Context;

    move-object v15, v0

    iget-object v0, v12, LX/0Tlb;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v14, LX/0PpS;

    move-object v5, v0

    move-object/from16 v0, v20

    invoke-direct {v14, v15, v5, v0, v13}, LX/0PpS;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0abm;)V

    new-instance v5, LX/0RXg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0Teb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Teb;->A00:LX/0FdX;

    iput-object v14, v13, LX/0Teb;->A02:LX/0PpS;

    iput-object v5, v13, LX/0Teb;->A01:LX/0RXg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0Tlb;->A05:LX/0Teb;

    invoke-virtual {v14, v8}, LX/0PpS;->A06(LX/05nx;)V

    if-eqz v11, :cond_a

    invoke-virtual {v14, v11, v5}, LX/0PpS;->A03(Landroid/view/View;LX/07Ey;)V

    :cond_a
    iget-object v0, v14, LX/0PpS;->A08:LX/0QlL;

    iget-object v0, v0, LX/0QlL;->A06:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onResume()V

    invoke-virtual {v14, v8}, LX/0PpS;->A08(LX/05nx;)V

    invoke-virtual {v14, v8}, LX/0PpS;->A07(LX/05nx;)V

    if-eqz v11, :cond_b

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-virtual/range {v20 .. v27}, LX/0PpS;->A04(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Ljava/lang/Object;IZ)V

    :cond_b
    invoke-virtual {v5}, LX/07Ey;->A02()V

    invoke-virtual {v14, v3, v8, v9}, LX/0PpS;->A05(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    iget-object v0, v14, LX/0PpS;->A0A:LX/0Pud;

    invoke-virtual {v0, v3}, LX/0Pud;->A02(Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0Ybd;->A0I:Ljava/util/List;

    iput-object v1, v2, LX/0Ybd;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v2, LX/0Ybd;->A0N:LX/021X;

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/037a;->A0A()I

    move-result v8

    new-instance v5, LX/0Vdc;

    invoke-direct {v5, v0, v8, v11}, LX/0Vdc;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v12, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Ybd;->A00:Landroid/view/View;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v6, :cond_e

    :goto_4
    iget-object v5, v2, LX/0Ybd;->A01:LX/07An;

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v12

    iget-object v5, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v8

    iget-object v5, v10, LX/0Tec;->A00:LX/037a;

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v8, LX/0C4q;->A05:LX/0aHO;

    invoke-interface {v5}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v7

    const/16 v5, 0xc

    new-instance v10, LX/08An;

    invoke-direct {v10, v7, v5}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v7, LX/0rlc;

    invoke-direct {v7, v2, v13, v1, v5}, LX/0rlc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v14, 0xe

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v7, v10, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v15

    invoke-virtual {v8}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v5

    iget-object v10, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/0q8D;

    new-instance v7, LX/0Zhp;

    invoke-direct {v7, v2, v9}, LX/0Zhp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v7, v10, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    invoke-virtual {v8}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v5

    iget-object v10, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0W:LX/0q8D;

    const/16 v5, 0x23

    new-instance v7, LX/0FTW;

    invoke-direct {v7, v2, v1, v5}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v7, v10, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v10

    invoke-virtual {v8}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/0rla;

    const/4 v5, 0x3

    new-instance v8, LX/0Zeb;

    invoke-direct {v8, v13, v7, v5}, LX/0Zeb;-><init>(Ljava/lang/String;LX/0q8D;I)V

    new-instance v7, LX/0Zhp;

    move/from16 v5, v17

    invoke-direct {v7, v2, v5}, LX/0Zhp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v7, v8, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    const/16 v7, 0x20

    new-instance v5, LX/0Zgb;

    invoke-direct {v5, v2, v13, v1, v7}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v12}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    filled-new-array {v15, v11, v10, v8, v7}, [LX/01uh;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v2, LX/0Ybd;->A0H:Ljava/util/List;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v5, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    sget-object v12, LX/0SoB;->A05:LX/0SoB;

    const v6, 0x7f13977e

    iget-object v5, v7, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v8, v5, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, LX/0YbF;

    move-object v10, v6

    move-object v11, v7

    move-object v13, v1

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0YbF;-><init>(LX/02gl;LX/0SoB;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0Ybd;->A04(LX/0aFM;LX/0Ybd;)V

    iget-object v5, v2, LX/0Ybd;->A0K:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VdH;

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v30 .. v30}, LX/09RR;->A00()J

    move-result-wide v10

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, LX/0VdH;->A00(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v6, v2, LX/0Ybd;->A08:LX/0Ycr;

    if-nez v6, :cond_c

    new-instance v6, LX/0Ycr;

    move-object/from16 v5, v32

    move-object/from16 v4, v29

    move-object/from16 v0, v31

    invoke-direct {v6, v5, v4, v0, v2}, LX/0Ycr;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aFN;)V

    iput-object v6, v2, LX/0Ybd;->A08:LX/0Ycr;

    :cond_c
    move-object/from16 v0, v28

    invoke-virtual {v6, v3, v0, v1, v1}, LX/0Ycr;->A02(Lcom/instagram/model/reels/ReelItem;LX/0awn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const v1, -0x2509c702

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v5, 0x7f0e0b9e

    invoke-virtual {v8, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v11, v2, LX/0Ybd;->A00:Landroid/view/View;

    iget-object v8, v2, LX/0Ybd;->A01:LX/07An;

    iget-object v7, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0SVA;

    invoke-direct {v5, v11, v8, v7}, LX/0SVA;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v2, LX/0Ybd;->A07:LX/0SVA;

    new-instance v5, LX/0Ymp;

    invoke-direct {v5, v2}, LX/0Ymp;-><init>(LX/0Ybd;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_f
    const v0, -0x4b65b9e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v5, LX/037a;

    const v0, 0x3f988bee

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v6, LX/0R9h;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0R9h;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0R9h;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SDl;

    invoke-direct {v1, v3}, LX/0SCm;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0SDl;->A00:LX/037a;

    iput-object v2, v1, LX/0SDl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SDl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0R9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x3ba6a06a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x54e941b

    goto/16 :goto_1
.end method
