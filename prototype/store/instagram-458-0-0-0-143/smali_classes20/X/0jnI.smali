.class public abstract LX/0jnI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v9, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v10, v9, LX/0GYN;->A01:I

    add-int/lit8 v0, v10, 0x1

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v0, v10, 0x2

    aget-object v8, v6, v0

    instance-of v0, v8, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/Number;

    :goto_0
    add-int/lit8 v0, v10, 0x3

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    :cond_0
    add-int/lit8 v0, v10, 0x4

    aget-object v7, v6, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v10, 0x5

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v8, :cond_3

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1
    move-object/from16 v0, v16

    invoke-static {v1, v2, v0, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2, v15}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    move-object/from16 v4, v16

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_3

    sget-object v17, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result p1

    sget-object v8, LX/03pj;->A4s:LX/03pj;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 p0, 0x0

    const-string v21, "stories"

    const-string v22, "product_tile"

    const-string v23, "bloks"

    const-string/jumbo v24, "tap"

    move-object/from16 v19, v2

    invoke-virtual/range {v17 .. v26}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v11

    if-eqz v11, :cond_2

    :cond_1
    const-string v8, "HANDLER_START"

    invoke-virtual {v11, v8}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_2
    iget-object v13, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v13, :cond_6

    const/16 p0, 0x0

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v12

    sget-object v8, LX/07qT;->A0a:LX/07qT;

    invoke-virtual {v12, v4, v8}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v10, LX/0E3O;

    invoke-direct {v10, v13, v3}, LX/0E3O;-><init>(LX/06oj;Ljava/lang/String;)V

    sget-object v24, LX/03pj;->A4s:LX/03pj;

    invoke-static/range {v24 .. v24}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v9

    new-instance v8, LX/02Yk;

    invoke-direct {v8, v10, v2, v13, v9}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-static {v4, v8, v12}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    const v4, 0x4c001

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hnF;

    iget-object v4, v4, LX/0hnF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0DbS;

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v15

    move/from16 v23, v14

    invoke-direct/range {v17 .. v23}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v9, LX/0DbS;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0R92;->A0O(Ljava/lang/Object;)LX/04mQ;

    move-result-object v23

    new-instance v4, LX/0W15;

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v25}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v5, v4, LX/0W15;->A0M:LX/04nw;

    iput v1, v4, LX/0W15;->A08:I

    iput v1, v4, LX/0W15;->A06:I

    iput-object v6, v4, LX/0W15;->A18:Ljava/lang/String;

    iput-object v7, v4, LX/0W15;->A17:Ljava/lang/String;

    iput v14, v4, LX/0W15;->A0A:I

    iput v15, v4, LX/0W15;->A09:I

    iput-object v8, v4, LX/0W15;->A14:Ljava/lang/String;

    iput-object v11, v4, LX/0W15;->A0T:LX/0AHC;

    iput-object v3, v4, LX/0W15;->A13:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    iput-object v0, v4, LX/0W15;->A0P:LX/05eX;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v4}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v14, -0x1

    goto/16 :goto_1

    :cond_5
    move-object v8, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
