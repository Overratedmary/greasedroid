.class public abstract LX/0jmE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 27

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v7, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v7, LX/0GYN;->A01:I

    add-int/lit8 v1, v2, 0x1

    aget-object v10, v3, v1

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x2

    aget-object v22, v3, v1

    check-cast v22, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x3

    aget-object v5, v3, v1

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x4

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/Number;

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {v7, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v3, v7, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v7, LX/0GYN;->A01:I

    add-int/lit8 v1, v1, 0x6

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-nez v7, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v13

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v9, v3}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v11, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_3

    const v1, 0x4c001

    invoke-static {v9, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hnF;

    const/16 v16, 0x0

    iget-object v1, v1, LX/0hnF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0DbS;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v3

    move/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v12, LX/03nl;->A0G:LX/03nl;

    move-object/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v7 .. v19}, LX/0kh9;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v4, 0x1

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v6

    move-object v11, v14

    move-object v12, v15

    invoke-virtual/range {v6 .. v12}, LX/0maC;->A0K(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :cond_5
    if-eqz v22, :cond_3

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v16

    const/16 v25, 0x0

    sget-object v20, LX/03nl;->A0H:LX/03nl;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v26, v25

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-virtual/range {v16 .. v28}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v4

    goto :goto_1
.end method
