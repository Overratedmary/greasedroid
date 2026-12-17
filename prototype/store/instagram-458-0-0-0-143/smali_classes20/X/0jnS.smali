.class public abstract LX/0jnS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 29

    const/4 v0, 0x0

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v20

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v10, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v7, v2, LX/0GYN;->A01:I

    add-int/lit8 v2, v7, 0x1

    aget-object v5, v10, v2

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v2, v7, 0x2

    aget-object v8, v10, v2

    check-cast v8, Ljava/lang/Number;

    add-int/lit8 v2, v7, 0x3

    aget-object v9, v10, v2

    check-cast v9, Ljava/lang/Number;

    add-int/lit8 v2, v7, 0x4

    aget-object v4, v10, v2

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v2, v7, 0x5

    aget-object v2, v10, v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x6

    aget-object v7, v10, v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    if-eqz v5, :cond_7

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    const/16 v6, 0x436

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object/from16 v6, v20

    invoke-static {v0, v1, v6, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7, v1, v8}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    sget-object v21, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result p1

    sget-object v9, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 p0, 0x0

    const-string v25, "stories"

    const-string v26, "product_tile"

    const-string v27, "bloks"

    const-string/jumbo v28, "tap"

    move-object/from16 v23, v1

    invoke-virtual/range {v21 .. v30}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v9

    if-eqz v9, :cond_1

    :cond_0
    const-string v10, "HANDLER_START"

    invoke-virtual {v9, v10}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v14, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v14, :cond_1d

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v13

    sget-object v11, LX/07qT;->A0a:LX/07qT;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v13, v0, v11, v10}, LX/03yY;->A0H(Landroid/view/View;LX/07qT;I)V

    :goto_1
    sget-object v18, LX/03pj;->A37:LX/03pj;

    invoke-static/range {v18 .. v18}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v12

    iget-object v10, v14, LX/06oj;->A09:LX/06ot;

    iget-object v11, v10, LX/06ot;->A8G:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LX/06oj;

    invoke-virtual {v11}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v10, v16

    :cond_3
    check-cast v10, LX/06oj;

    :cond_4
    new-instance v11, LX/0AvQ;

    invoke-direct {v11, v15, v10}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    new-instance v10, LX/02Yk;

    invoke-direct {v10, v11, v1, v14, v12}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-static {v0, v10, v13}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    const v0, 0x4c001

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hnF;

    iget-object v0, v0, LX/0hnF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0DbS;

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v19

    invoke-direct/range {v21 .. v27}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v11, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v5, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    iput v8, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    move/from16 v0, v19

    iput v0, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput-object v11, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v4

    move-object/from16 v2, v20

    move-object/from16 v0, v18

    invoke-static {v2, v1, v12, v4, v0}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v4

    iput-object v7, v4, LX/0W15;->A0M:LX/04nw;

    iput-object v6, v4, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4, v10}, LX/0W15;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iput-object v9, v4, LX/0W15;->A0T:LX/0AHC;

    iput-object v3, v4, LX/0W15;->A13:Ljava/lang/String;

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    :goto_2
    iput-object v0, v4, LX/0W15;->A0S:LX/03nl;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v4}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    const/4 v6, 0x1

    :cond_5
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v13, v0, v11}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    goto/16 :goto_1

    :cond_7
    if-eqz v4, :cond_a

    const/16 v2, 0x436

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, v20

    invoke-static {v0, v1, v2, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_d

    invoke-static {v1}, LX/060P;->A00(Lcom/instagram/common/session/UserSession;)LX/060P;

    move-result-object v2

    iget-object v2, v2, LX/060P;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eX;

    if-eqz v2, :cond_d

    sget-object v6, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v2, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v15

    sget-object v4, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const-string v10, "reels"

    const-string v11, "product_tile"

    const-string v12, "bloks"

    const-string/jumbo v13, "tap"

    move-object v8, v1

    invoke-virtual/range {v6 .. v15}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v7

    if-eqz v7, :cond_9

    :cond_8
    const-string v4, "HANDLER_START"

    invoke-virtual {v7, v4}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_9
    const/16 v4, 0x384

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/04Pa;

    invoke-direct {v4, v2}, LX/04Pa;-><init>(LX/05eX;)V

    new-instance v8, LX/043j;

    invoke-direct {v8, v1, v4}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v4, v2, LX/05eX;->A07:Ljava/lang/String;

    new-instance v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v6, v4, v0, v0}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    sget-object v0, LX/07qT;->A0a:LX/07qT;

    invoke-virtual {v9, v5, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v4, LX/0mqw;

    invoke-direct {v4, v10, v2, v3}, LX/0mqw;-><init>(Landroid/content/Context;LX/05eX;Ljava/lang/String;)V

    sget-object v18, LX/03pj;->A37:LX/03pj;

    invoke-static/range {v18 .. v18}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v14

    new-instance v0, LX/0FeF;

    move-object v10, v0

    move-object v11, v4

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0FeF;-><init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;)V

    invoke-static {v5, v0, v9}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    invoke-static/range {v18 .. v18}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v17

    new-instance v4, LX/0W15;

    move-object v13, v4

    move-object/from16 v14, v20

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, LX/0W15;->A0P:LX/05eX;

    invoke-virtual {v4, v6}, LX/0W15;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iput-object v7, v4, LX/0W15;->A0T:LX/0AHC;

    iput-object v3, v4, LX/0W15;->A13:Ljava/lang/String;

    sget-object v0, LX/03nl;->A08:LX/03nl;

    goto/16 :goto_2

    :cond_a
    if-eqz v2, :cond_5

    const/16 v4, 0x436

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, v20

    invoke-static {v0, v1, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-static {v1, v2}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v7, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v16

    sget-object v6, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const-string v11, "feed"

    const-string v12, "product_tile"

    const-string v13, "bloks"

    const-string/jumbo v14, "tap"

    move-object v9, v1

    invoke-virtual/range {v7 .. v16}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v11

    if-eqz v11, :cond_c

    :cond_b
    const-string v6, "HANDLER_START"

    invoke-virtual {v11, v6}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_c
    invoke-static {v2}, LX/00z7;->A00(LX/08lS;)LX/00z9;

    move-result-object v6

    invoke-static {v6}, LX/00zR;->A00(LX/00z9;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, LX/06oj;->A07()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_f

    if-eqz v11, :cond_d

    const-string v0, "invalid_carousel_index"

    :goto_4
    invoke-virtual {v11, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    :cond_f
    invoke-static {v2, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v8

    if-nez v8, :cond_10

    if-eqz v11, :cond_d

    const-string v0, "missing_carousel_media"

    goto :goto_4

    :cond_10
    const/16 v6, 0x384

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0R92;->A0a(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/043j;

    move-result-object v22

    if-eqz v11, :cond_11

    const-string v6, "LINK_SELECTION_START"

    invoke-virtual {v11, v6}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_11
    invoke-static {v8, v3}, LX/040x;->A03(LX/06oj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v18

    if-eqz v11, :cond_12

    const-string v6, "LINK_SELECTION_END"

    invoke-virtual {v11, v6}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    const/4 v12, 0x0

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v13

    sget-object v6, LX/07qT;->A0a:LX/07qT;

    invoke-virtual {v13, v4, v6}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v24, LX/03pj;->A37:LX/03pj;

    invoke-static/range {v24 .. v24}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v16

    invoke-static {v2}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v10

    const-string v7, "itas-android"

    const v6, -0x1a2d2ab5

    invoke-virtual {v8, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v0, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v7, LX/0beS;

    invoke-direct {v7, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xe

    invoke-static {v6}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v9

    const v6, 0x664447b

    invoke-static {v8, v9, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-ne v6, v5, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x7853fa6d

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_19

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_13

    move-object v6, v5

    :cond_13
    :goto_5
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1b

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x474fa8c3

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    move-object v5, v6

    :cond_14
    :goto_6
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const v0, 0x687cca6b

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ltz v6, :cond_1b

    add-int/lit8 v0, v6, 0x1

    :goto_8
    invoke-virtual {v10, v0}, LX/00I0;->A0E(I)V

    new-instance v6, LX/08Dr;

    move-object/from16 v0, v17

    invoke-direct {v6, v0, v10, v1, v2}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v5, LX/02Yk;

    move-object/from16 v0, v16

    invoke-direct {v5, v6, v1, v2, v0}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-static {v4, v5, v13}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    invoke-static/range {v24 .. v24}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v23

    new-instance v4, LX/0W15;

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v11, v4, LX/0W15;->A0T:LX/0AHC;

    iput-object v3, v4, LX/0W15;->A13:Ljava/lang/String;

    iput-object v2, v4, LX/0W15;->A0H:LX/06oj;

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_16
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v14, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0be3;

    invoke-direct {v5, v12, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object v5, v6

    goto :goto_a

    :cond_18
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_a
    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v5, LX/0beB;

    invoke-direct {v5, v12, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v6, v5

    invoke-interface {v8, v9, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
