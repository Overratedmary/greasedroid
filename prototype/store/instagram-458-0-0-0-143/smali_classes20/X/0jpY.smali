.class public abstract LX/0jpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 30

    const/4 v15, 0x0

    const/16 v25, 0x1

    move-object/from16 v5, p1

    iget-object v2, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    instance-of v0, v6, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_14

    add-int/lit8 v0, v1, 0x5

    aget-object v7, v2, v0

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v1, 0x6

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v26

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v7, :cond_13

    invoke-static {v2, v7}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2, v3}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_2

    return-object v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v7, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v16, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v7, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v20, "stories"

    const-string v21, "product_tile"

    const-string v22, "bloks"

    const-string/jumbo v23, "tap"

    move-object/from16 v24, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v25}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v9

    :cond_3
    :goto_2
    sget-object p0, LX/03pj;->A37:LX/03pj;

    invoke-static/range {p0 .. p0}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v11

    invoke-static {v14}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v8

    sget-object v7, LX/07qT;->A0a:LX/07qT;

    invoke-virtual {v8, v10, v7}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v7, LX/02Yk;

    invoke-direct {v7, v4, v2, v0, v11}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-static {v10, v7, v8}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    const-string v6, "linkType"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v7, 0x1f

    if-ne v6, v7, :cond_5

    sget-object v6, LX/01vX;->A04:LX/01vX;

    const/4 v6, 0x3

    :cond_5
    invoke-static {}, Lcom/instagram/api/schemas/AdLink;->A00()LX/0Hlq;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v8, LX/0148;->A0A:Ljava/lang/Integer;

    const-string v6, "deeplinkUri"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_a

    check-cast v7, Ljava/lang/String;

    :goto_4
    iput-object v7, v8, LX/0148;->A0J:Ljava/lang/String;

    const-string/jumbo v6, "webUri"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_9

    check-cast v7, Ljava/lang/String;

    :goto_5
    iput-object v7, v8, LX/0148;->A0V:Ljava/lang/String;

    const-string v6, "package"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_8

    check-cast v7, Ljava/lang/String;

    :goto_6
    iput-object v7, v8, LX/0148;->A0B:Ljava/lang/String;

    const-string v6, "isAndroidAppLink"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    check-cast v7, Ljava/lang/Boolean;

    :goto_7
    iput-object v7, v8, LX/0148;->A04:Ljava/lang/Boolean;

    const-string v6, "productPageId"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    :cond_6
    iput-object v10, v8, LX/0148;->A0P:Ljava/lang/String;

    invoke-virtual {v8}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v7, v4

    goto :goto_7

    :cond_8
    move-object v7, v4

    goto :goto_6

    :cond_9
    move-object v7, v4

    goto :goto_5

    :cond_a
    move-object v7, v4

    goto :goto_4

    :cond_b
    move-object v9, v4

    goto/16 :goto_2

    :cond_c
    if-eqz v9, :cond_d

    const-string v6, "LINK_SELECTION_START"

    invoke-virtual {v9, v6}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_d
    invoke-static {v14, v12, v15}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v9, :cond_e

    const-string v6, "LINK_SELECTION_END"

    invoke-virtual {v9, v6}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_e
    if-nez v7, :cond_10

    if-eqz v9, :cond_f

    const-string v0, "no_link"

    invoke-virtual {v9, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    return-object v4

    :cond_f
    return-object v4

    :cond_10
    sget-object v28, LX/0nbk;->A00:LX/0nbk;

    new-instance v6, LX/0W15;

    move-object/from16 v25, v6

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 p1, v4

    invoke-direct/range {v25 .. v31}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v6, LX/0W15;->A0H:LX/06oj;

    iput-object v1, v6, LX/0W15;->A0M:LX/04nw;

    invoke-virtual {v6, v7}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v9, v6, LX/0W15;->A0T:LX/0AHC;

    iget-object v2, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0GYN;->A01:I

    add-int/lit8 v1, v1, 0x3

    aget-object v2, v2, v1

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_11

    sget-object v0, LX/0Dpe;->A02:LX/0Dpe;

    :goto_9
    iput-object v0, v6, LX/0W15;->A0Q:LX/0Dpe;

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    iput-object v0, v6, LX/0W15;->A0S:LX/03nl;

    iput v3, v6, LX/0W15;->A09:I

    invoke-static {v6}, LX/0ArC;->A1M(LX/0W15;)V

    return-object v4

    :cond_11
    sget-object v0, LX/0Dpe;->A03:LX/0Dpe;

    goto :goto_9

    :cond_12
    move-object v1, v4

    goto :goto_8

    :cond_13
    return-object v4

    :cond_14
    return-object v4
.end method
