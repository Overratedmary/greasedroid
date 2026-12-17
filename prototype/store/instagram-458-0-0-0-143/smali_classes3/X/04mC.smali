.class public abstract LX/04mC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/04m6;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0227

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/04mL;

    invoke-direct {v2, v3}, LX/04mL;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/04mL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/04m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04ZT;LX/04m5;LX/0rbt;LX/04ZW;LX/04mL;LX/06zH;LX/0VUU;)V
    .locals 35

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p9

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v33, p11

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p3, p5

    invoke-static/range {p3 .. p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p2, p6

    invoke-static/range {p2 .. p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    sget-object v1, LX/03wH;->A00:LX/03wH;

    invoke-static {v4}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v15, v0}, LX/03wH;->A0M(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/07qX;->A00:LX/07qX;

    iget-object v1, v2, LX/04mL;->A00:Landroid/view/View;

    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v15}, LX/07qX;->A07(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/04m5;->A04:Ljava/util/HashSet;

    move-object/from16 v0, p4

    iget-object v6, v0, LX/00c1;->A0T:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v3, p2

    iget-object v9, v3, LX/04m5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/04m5;->A00:LX/0C6e;

    invoke-static {v7, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v5, "instagram_clips_tray_impression"

    iget-object v3, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v3, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "containermodule"

    invoke-interface {v8, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "tray_session_id"

    invoke-interface {v8, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p3

    iget v3, v3, LX/04ZT;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v3, "media_index"

    invoke-interface {v8, v3, v5}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/00c1;->A00()LX/0DBn;

    move-result-object v5

    const-string v3, "action_source"

    invoke-interface {v8, v5, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v3, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v3}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "nav_chain"

    invoke-interface {v8, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/00c1;->A0G:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v3, "cpc_type"

    invoke-interface {v8, v3, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "is_floating_context_items_visible"

    invoke-interface {v8, v3, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v0, LX/00c1;->A0O:Ljava/lang/String;

    const-string v3, "inventory_source"

    invoke-interface {v8, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    iget-object v5, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v3, LX/01VQ;->A04:LX/01VQ;

    if-ne v5, v3, :cond_3

    iget-object v8, v0, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v8}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v3, "398"

    invoke-static {v9, v3}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const-string v3, "0"

    invoke-static {v9, v3}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    if-eqz v5, :cond_10

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x820bed000417faL

    invoke-static {v3, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, LX/0OgK;->A00(I)LX/0OgK;

    move-result-object v3

    iget-object v5, v3, LX/0OgK;->A01:LX/087E;

    invoke-static {v8}, LX/091g;->A00(Ljava/lang/Integer;)LX/091g;

    move-result-object v3

    iget-object v10, v3, LX/091g;->A01:LX/091h;

    :goto_1
    const/4 v8, 0x0

    const-string v11, "basel_in_feed_unit_cta"

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {v3}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v6

    iget-object v3, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v3, 0x6b

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/06ua;->A14()V

    invoke-virtual {v6, v11}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A19()V

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v3, "media_igid"

    invoke-virtual {v6, v3, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "times_tapped"

    invoke-virtual {v6, v3, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0x9

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v3, 0x13

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v3, 0xe4

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v3, 0x16

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_3
    iget-object v3, v2, LX/04mL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x81094b000035afL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    iget-object v6, v0, LX/00c1;->A0K:Ljava/lang/String;

    const-string v5, "feed_blending"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "feed_netego"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-boolean v6, v0, LX/00c1;->A0a:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    move-object/from16 v29, p7

    if-eqz v8, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    if-eqz v7, :cond_8

    :cond_7
    move-object/from16 v5, v16

    instance-of v5, v5, LX/0Mar;

    if-eqz v5, :cond_8

    move-object/from16 v6, v16

    check-cast v6, LX/0Mar;

    if-eqz v6, :cond_8

    new-instance v8, LX/04m9;

    move-object/from16 v5, v29

    invoke-direct {v8, v15, v6, v5}, LX/04m9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    move-object/from16 v5, p3

    iget v12, v5, LX/04ZT;->A00:I

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/04m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/04m9;->A01:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v6, LX/05YS;

    invoke-direct {v6, v9, v7, v5}, LX/05YS;-><init>(Lcom/instagram/common/session/UserSession;LX/066I;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v24

    iget-object v11, v8, LX/04m9;->A04:LX/07jX;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v5, LX/02Ul;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v22, v24

    invoke-direct/range {v17 .. v22}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v8, LX/04m9;->A05:Z

    if-eqz v11, :cond_f

    sget-object v11, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v11}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v25

    iget-object v11, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v11}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v23

    new-instance v11, LX/0Kqa;

    move/from16 v26, v12

    move/from16 v27, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v27}, LX/0Kqa;-><init>(Lcom/instagram/common/session/UserSession;LX/00c1;LX/0Mar;LX/04m9;LX/05YS;LX/011K;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v6, v8, LX/04m9;->A02:LX/07jY;

    invoke-virtual {v6, v7, v11, v5}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    :cond_8
    :goto_2
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string/jumbo v5, "null cannot be cast to non-null type instagram.features.feed.mainfeed.clips.ClipsNetegoAdapter"

    invoke-static {v6, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/04m6;

    move-object/from16 v9, p8

    iput-object v9, v6, LX/04m6;->A02:LX/04ZW;

    invoke-virtual {v9}, LX/04ZW;->A00()Z

    move-result v18

    if-eqz v18, :cond_a

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v5, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v8, 0x1

    if-nez v5, :cond_9

    iget-object v5, v9, LX/04ZW;->A02:LX/01VY;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x2

    if-eq v7, v5, :cond_e

    const/4 v5, 0x3

    if-ne v7, v5, :cond_53

    const/4 v7, 0x3

    :goto_3
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v5, v4, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_9
    iget-object v5, v9, LX/04ZW;->A03:LX/01VZ;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v8, :cond_d

    const/4 v5, 0x2

    if-ne v7, v5, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v3, v1, v7, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-nez v5, :cond_a

    :goto_4
    new-instance v7, LX/0HYc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0HYc;->A01:Landroid/content/Context;

    iput v8, v7, LX/0HYc;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_a
    iget-object v5, v6, LX/04m6;->A03:LX/03O7;

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/03O7;->A00:LX/00c1;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_b
    iget-object v11, v6, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/04m6;->A0A:LX/0VUU;

    iget-object v9, v6, LX/04m6;->A08:LX/04m5;

    iget-object v8, v6, LX/04m6;->A04:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/03O6;

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, p3

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    invoke-direct/range {v19 .. v26}, LX/03O6;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/00c1;LX/04ZT;LX/04m5;LX/0VUU;)V

    iput-object v5, v6, LX/04m6;->A00:LX/03O6;

    iget-object v14, v6, LX/04m6;->A02:LX/04ZW;

    new-instance v13, LX/03O7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/03O7;->A00:LX/00c1;

    iget-object v5, v0, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v5}, LX/08Gl;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/04Ic;

    iget-object v8, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v5, LX/08Gp;->A0X:LX/08Gp;

    if-ne v8, v5, :cond_c

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v9, v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-static {v4}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v3, v9, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-nez v5, :cond_a

    const/16 v8, 0xc

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v7

    new-instance v10, LX/05CV;

    invoke-direct {v10, v7}, LX/05CV;-><init>(LX/011K;)V

    iget-object v9, v8, LX/04m9;->A02:LX/07jY;

    sget-object v7, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v7}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v21

    new-instance v7, LX/03O5;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v22, v12

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/03O5;-><init>(LX/00c1;LX/04m9;LX/05YS;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v10, v7, v5}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    goto/16 :goto_2

    :cond_10
    sget-object v5, LX/087E;->A06:LX/087E;

    sget-object v10, LX/091h;->A06:LX/091h;

    goto/16 :goto_1

    :cond_11
    iget-object v1, v2, LX/04mL;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/07qX;->A00(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_12
    move-object v8, v12

    iget-object v5, v0, LX/00c1;->A0U:Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v0, LX/00c1;->A0U:Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/04Ic;

    if-eqz v11, :cond_13

    sget-object v5, LX/0BvO;->A00:LX/0Kkv;

    invoke-virtual {v8, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_15

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/4 v8, 0x4

    new-instance v5, LX/08Ia;

    invoke-direct {v5, v8}, LX/08Ia;-><init>(I)V

    invoke-static {v9, v5}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_13

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    goto :goto_6

    :cond_15
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iput-object v12, v13, LX/03O7;->A01:Ljava/util/List;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, LX/04ZW;->A00()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v14, LX/04ZW;->A02:LX/01VY;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x2

    if-eq v8, v5, :cond_1c

    const/4 v5, 0x3

    if-ne v8, v5, :cond_52

    const/4 v8, 0x6

    :goto_8
    iget-object v5, v13, LX/03O7;->A01:Ljava/util/List;

    invoke-static {v5, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, LX/03O7;->A01:Ljava/util/List;

    :cond_17
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/04m6;->A03:LX/03O7;

    iget-object v5, v0, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v5, :cond_18

    const v10, -0x135ac4aa

    const-string/jumbo v9, "itas-android"

    invoke-interface {v5, v10, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v7, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/03O8;

    invoke-direct {v7, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    iput-object v7, v6, LX/04m6;->A01:LX/03O8;

    :cond_19
    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    if-nez v18, :cond_1a

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v7, :cond_1a

    move-object/from16 v5, p3

    iget-object v5, v5, LX/04ZT;->A01:Landroid/os/Parcelable;

    invoke-virtual {v7, v5}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_1a
    iget-object v11, v2, LX/04mL;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v0, LX/00c1;->A0S:Ljava/lang/String;

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/00c1;->A0R:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v0, LX/00c1;->A0V:Ljava/util/List;

    if-eqz v5, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x368f3a

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0xd1b

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x68ac462

    invoke-interface {v9, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const v5, 0x188db

    invoke-interface {v9, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v12, :cond_1b

    if-eqz v10, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v5, LX/0ZTQ;

    invoke-direct {v5, v12, v10, v9, v7}, LX/0ZTQ;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    const/4 v8, 0x4

    goto/16 :goto_8

    :cond_1d
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1e
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v5, v0, LX/00c1;->A0R:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const-class v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v5}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/fragment/app/FragmentActivity;

    if-eqz v20, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0ZTQ;

    iget-object v5, v5, LX/0ZTQ;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0L2I;->A04:LX/0L2I;

    if-ne v7, v5, :cond_1f

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZTQ;

    const v5, 0x7f040e86

    invoke-static {v4, v5}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v25

    new-instance v9, LX/0KG7;

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v33

    invoke-direct/range {v19 .. v25}, LX/0KG7;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ZTQ;LX/0VUU;I)V

    iget v8, v7, LX/0ZTQ;->A01:I

    iget v7, v7, LX/0ZTQ;->A00:I

    const/16 v5, 0x21

    invoke-virtual {v10, v9, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_21
    iget-object v7, v2, LX/04mL;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_22
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v5, :cond_23

    invoke-static {v15}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v24

    new-instance v5, LX/03O9;

    move-object/from16 v19, v5

    move-object/from16 v20, v28

    move-object/from16 v21, v0

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v25, v29

    invoke-direct/range {v19 .. v25}, LX/03O9;-><init>(Landroidx/fragment/app/Fragment;LX/00c1;LX/04ZT;LX/04m5;LX/05AP;LX/0rbt;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_23
    move-object/from16 v5, p3

    iget-boolean v8, v5, LX/04ZT;->A05:Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f07002f

    if-eqz v8, :cond_24

    const v5, 0x7f070052

    :cond_24
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget-object v10, v2, LX/04mL;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    float-to-int v5, v5

    invoke-virtual {v10, v9, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v0, LX/00c1;->A00:LX/01VQ;

    if-nez v18, :cond_25

    invoke-static {v5}, LX/03OQ;->A00(LX/01VQ;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v4}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v9, v5

    invoke-static {v4}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    sub-int v8, v9, v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v3, v9, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_25
    invoke-interface/range {v33 .. v33}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07gW;

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 v19, 0x1

    move/from16 v5, v19

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04m6;->A01:LX/03O8;

    const/4 v7, 0x0

    if-eqz v5, :cond_26

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/01VU;->A04:LX/01VU;

    const v5, -0x457d2cc8

    invoke-interface {v10, v7, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :cond_26
    sget-object v5, LX/01VU;->A03:LX/01VU;

    const/4 v10, -0x1

    if-eq v7, v5, :cond_29

    iget-object v5, v6, LX/04m6;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07gW;

    iget-object v5, v5, LX/07gW;->A06:LX/07gX;

    iget-object v12, v5, LX/07gX;->A00:LX/04Ic;

    if-eqz v12, :cond_29

    iget-object v5, v6, LX/04m6;->A03:LX/03O7;

    const-string v7, "clipsNetegoItemsToRender"

    if-nez v5, :cond_27

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v5, v5, LX/03O7;->A01:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ne v12, v10, :cond_2a

    iget-object v5, v6, LX/04m6;->A03:LX/03O7;

    if-nez v5, :cond_28

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v5, v5, LX/03O7;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v12, v5, -0x1

    goto :goto_c

    :cond_29
    const/4 v12, -0x1

    :cond_2a
    :goto_c
    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    iget-object v6, v9, LX/07gW;->A06:LX/07gX;

    iget-boolean v5, v6, LX/07gX;->A02:Z

    if-eqz v5, :cond_2c

    if-eq v12, v10, :cond_2c

    if-gt v12, v7, :cond_2b

    move v7, v12

    :cond_2b
    invoke-virtual {v8, v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2c
    iput-boolean v1, v6, LX/07gX;->A02:Z

    iget-object v5, v0, LX/00c1;->A0S:Ljava/lang/String;

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_50

    const v5, -0x281b4cca

    invoke-static {v11, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/00c1;->A03:LX/01VR;

    if-nez v8, :cond_2d

    iget-object v6, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v5, LX/01VQ;->A04:LX/01VQ;

    if-ne v6, v5, :cond_4f

    sget-object v8, LX/01VR;->A06:LX/01VR;

    :cond_2d
    :goto_d
    sget-object v5, LX/01VR;->A03:LX/01VR;

    if-eq v8, v5, :cond_4e

    sget-object v5, LX/01VR;->A07:LX/01VR;

    if-eq v8, v5, :cond_4e

    sget-object v6, LX/01VR;->A06:LX/01VR;

    const v5, 0x7f0408ac

    if-ne v8, v6, :cond_2e

    const v5, 0x7f04073e

    :cond_2e
    invoke-static {v4, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    iget-object v7, v2, LX/04mL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v5, -0x56605550

    invoke-static {v7, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v8, v6}, LX/0Onj;->A00(Landroid/content/Context;LX/01VR;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v30, 0x2

    new-instance v5, LX/0mdl;

    move-object/from16 v29, v5

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v34, p3

    move-object/from16 p0, v28

    move-object/from16 p1, v15

    invoke-direct/range {v29 .. v36}, LX/0mdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_e
    iget-object v5, v0, LX/00c1;->A0R:Ljava/lang/String;

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v12, v2, LX/04mL;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v5, -0x71d56225

    invoke-static {v12, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v11, v8, v6, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v5, LX/01VQ;->A0A:LX/01VQ;

    if-ne v6, v5, :cond_2f

    const/16 v5, 0x10

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2f
    :goto_f
    const/16 v18, 0x2

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2b:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2a:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v6, v5}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/04mC;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;LX/04mL;)V

    const/16 v27, 0x1

    :goto_10
    iget-object v8, v2, LX/04mL;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, -0x5d6f87d2

    invoke-static {v8, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v5, LX/0QAc;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v26, v19

    invoke-direct/range {v20 .. v27}, LX/0QAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_11
    invoke-static {v5, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_12
    iget-object v6, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v5, LX/01VQ;->A04:LX/01VQ;

    if-eq v6, v5, :cond_3e

    sget-object v5, LX/01VQ;->A05:LX/01VQ;

    if-eq v6, v5, :cond_3e

    sget-object v5, LX/01VQ;->A06:LX/01VQ;

    if-eq v6, v5, :cond_3e

    iget-object v6, v2, LX/04mL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, -0x4848509f

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_13
    iget-object v6, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v5, LX/01VQ;->A0A:LX/01VQ;

    if-ne v6, v5, :cond_3d

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v6, v5, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v6, v5

    const/4 v14, 0x0

    if-lez v5, :cond_30

    const/4 v14, 0x1

    :cond_30
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v13, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x82125500081f55L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    if-nez v14, :cond_34

    int-to-long v5, v13

    cmp-long v8, v5, v9

    if-ltz v8, :cond_34

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x8112550001675dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const-wide v5, 0x8112550002675eL

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    const-wide v5, 0x821255000b1f57L

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide v5, 0x821255000a1f56L

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    if-eqz v17, :cond_31

    const-wide v5, 0x821255000c1f58L

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v8, v5

    const/4 v5, 0x1

    if-eq v8, v5, :cond_3c

    const/4 v5, 0x2

    if-eq v8, v5, :cond_3b

    const/4 v5, 0x3

    if-eq v8, v5, :cond_3a

    const/4 v5, 0x4

    if-ne v8, v5, :cond_31

    const v5, 0x7f081d25

    :goto_14
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v8, v2, LX/04mL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x53f27ba0

    invoke-static {v8, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, LX/01oO;

    if-eqz v5, :cond_31

    check-cast v6, LX/01oO;

    if-eqz v6, :cond_31

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v6, LX/01oO;->A09:F

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    if-eqz v16, :cond_32

    const v6, 0x7f08196e

    const v5, -0x18837787

    invoke-static {v7, v6, v5}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v4}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v5, -0x2

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    long-to-int v6, v13

    const/4 v5, 0x1

    if-eq v6, v5, :cond_39

    const/4 v5, 0x2

    if-eq v6, v5, :cond_38

    const/4 v5, 0x3

    if-ne v6, v5, :cond_33

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1375a4

    :goto_15
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x1312d8f2

    invoke-static {v7, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_33
    long-to-int v6, v9

    move/from16 v5, v19

    if-eq v6, v5, :cond_37

    move/from16 v5, v18

    if-ne v6, v5, :cond_34

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1375a7

    :goto_16
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x13750d28

    invoke-static {v12, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x10

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v11, v7, v6, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_34
    :goto_17
    iget-object v5, v0, LX/00c1;->A06:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v5, :cond_35

    invoke-virtual {v0}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v6

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A3P:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v5, :cond_35

    iget-object v5, v2, LX/04mL;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x390ee390

    invoke-static {v5, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v7, 0x4

    new-instance v1, LX/0Jnp;

    move-object/from16 v8, p10

    move-object v6, v1

    move-object/from16 v9, p3

    move-object v10, v15

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_35
    invoke-static {v15}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v1, 0x0

    invoke-static {v15}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v1, 0x14

    :cond_36
    invoke-static {v4, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/07yD;->A03(Landroid/view/View;I)V

    return-void

    :cond_37
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1375a8

    goto :goto_16

    :cond_38
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1375a3

    goto/16 :goto_15

    :cond_39
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1375a2

    goto/16 :goto_15

    :cond_3a
    const v5, 0x7f081d28

    goto/16 :goto_14

    :cond_3b
    const v5, 0x7f081d27

    goto/16 :goto_14

    :cond_3c
    const v5, 0x7f081d26

    goto/16 :goto_14

    :cond_3d
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070021

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v6, 0x0

    const v5, 0x3cdfcee

    invoke-static {v6, v7, v5}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7, v1, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_17

    :cond_3e
    const v5, 0x7f080281

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3f

    iget-object v6, v2, LX/04mL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x726e5879

    invoke-static {v6, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3f
    const-string v5, "0"

    invoke-static {v15, v5}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p1

    iget-object v5, v0, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v5}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v34

    if-eqz v34, :cond_40

    const-string v5, "398"

    invoke-static {v15, v5}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    const/16 p0, 0x1

    if-nez v5, :cond_41

    :cond_40
    const/16 p0, 0x0

    if-nez v34, :cond_42

    if-eqz p1, :cond_42

    :cond_41
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13669e

    :goto_18
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f04073e

    invoke-static {v4, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const-class v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v5}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0Jom;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v33, p2

    invoke-direct/range {v26 .. v36}, LX/0Jom;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;ZZZ)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_13

    :cond_42
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13669d

    goto :goto_18

    :cond_43
    invoke-virtual {v0}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v6

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A3P:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v5, :cond_44

    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_44
    iget-object v6, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v5, LX/01VQ;->A03:LX/01VQ;

    if-ne v6, v5, :cond_47

    iget-object v8, v0, LX/00c1;->A0N:Ljava/lang/String;

    if-nez v8, :cond_45

    const/16 v6, 0x8

    const v5, -0x6a68fee6

    :goto_19
    invoke-static {v7, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_45
    iget-object v5, v0, LX/00c1;->A0M:Ljava/lang/String;

    if-nez v5, :cond_46

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f132586

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_46
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x10

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, LX/0mcy;

    move-object/from16 v20, v5

    move-object/from16 v21, p2

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/0mcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v6, 0x0

    const v5, 0x3d76799f

    goto :goto_19

    :cond_47
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x8107ad002029d2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_48

    iget-object v6, v0, LX/00c1;->A03:LX/01VR;

    sget-object v5, LX/01VR;->A09:LX/01VR;

    if-ne v6, v5, :cond_48

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/04mC;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;LX/04mL;)V

    goto/16 :goto_12

    :cond_48
    iget-object v6, v0, LX/00c1;->A03:LX/01VR;

    sget-object v5, LX/01VR;->A04:LX/01VR;

    if-ne v6, v5, :cond_4a

    move-object v8, v7

    iget-object v5, v0, LX/00c1;->A0M:Ljava/lang/String;

    if-nez v5, :cond_49

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13699e

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_49
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, LX/0QEA;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0QEA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;I)V

    goto/16 :goto_11

    :cond_4a
    sget-object v5, LX/01VR;->A05:LX/01VR;

    if-ne v6, v5, :cond_4c

    move-object v8, v7

    iget-object v5, v0, LX/00c1;->A0M:Ljava/lang/String;

    if-nez v5, :cond_4b

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13699f

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4b
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, LX/0QEA;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/0QEA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;I)V

    goto/16 :goto_11

    :cond_4c
    iget-object v6, v2, LX/04mL;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, -0x1f7d27b8

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v2, LX/04mL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, -0x26e4c766

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_12

    :cond_4d
    iget-object v12, v2, LX/04mL;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x5614f526

    invoke-static {v12, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v11, v9, v8, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_f

    :cond_4e
    iget-object v7, v2, LX/04mL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x8ff2076

    goto :goto_1a

    :cond_4f
    sget-object v8, LX/01VR;->A0B:LX/01VR;

    goto/16 :goto_d

    :cond_50
    const v5, -0x5ff590f2

    invoke-static {v11, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v2, LX/04mL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x1347fbc3

    :goto_1a
    invoke-static {v7, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_e

    :cond_51
    return-void

    :cond_52
    const-string v0, "Invalid GraphQLXDTRIXULayoutFormat"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    const-string v1, "Unsupported grid layout format"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;LX/04mL;)V
    .locals 5

    iget-object v2, p5, LX/04mL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p3, LX/00c1;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1375a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x3

    new-instance v3, LX/0Jnp;

    invoke-direct/range {v3 .. v9}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x434d1a0d

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
