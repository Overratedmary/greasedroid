.class public abstract LX/0OzT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, v9, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v9, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x7

    aget-object v4, v4, v0

    instance-of v0, v4, LX/0Q2j;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0Q2j;

    invoke-virtual {v4, v2}, LX/0Q2j;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v24

    :goto_0
    sget-object v0, LX/0p2a;->A03:[I

    new-instance v10, LX/07s7;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v19}, LX/07s7;-><init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    const/4 v4, 0x0

    new-instance v9, LX/0n80;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v4

    invoke-direct/range {v9 .. v23}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v9, LX/0n80;->A01:LX/0Nfb;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v31, "bloks"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v28, "DEFAULT"

    :goto_1
    new-instance v0, LX/0n80;

    move-object/from16 v25, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move/from16 v36, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v36}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0p2a;

    invoke-direct {v3, v0}, LX/0p2a;-><init>(LX/0n80;)V

    const v1, 0x58005

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnP;

    sget-object v2, LX/07dm;->A3n:LX/07dm;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PnP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0, v3, v4}, LX/0PnP;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0p2a;Z)V

    return-object v11

    :cond_0
    const-string v28, "I_DONATED"

    goto :goto_1

    :cond_1
    move-object/from16 v24, v11

    goto/16 :goto_0
.end method
