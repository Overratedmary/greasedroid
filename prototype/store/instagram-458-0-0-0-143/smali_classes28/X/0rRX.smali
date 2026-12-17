.class public abstract LX/0rRX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 48

    const v0, -0x3a5a070e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v17, 0x4

    move-object/from16 v8, p1

    if-nez v0, :cond_4

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58650b8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v9}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v15, 0x0

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    move/from16 v2, v17

    invoke-static {v5, v2}, LX/0D75;->A15(II)Z

    move-result v10

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v9, v3, v4, v10, v2}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    invoke-static {v9, v11, v12, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_3
    const/4 v5, 0x0

    invoke-static {v8}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v2, v10, -0x1

    invoke-static {v8, v7, v2, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-wide/from16 v29, v3

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v40, LX/04uW;->A03:LX/04uW;

    const v43, 0xe7ff

    new-instance v3, LX/04nY;

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-wide/from16 v44, v31

    move-wide/from16 v46, v31

    move-wide/from16 p0, v31

    move-wide/from16 p2, v11

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const v43, 0xf7ff

    new-instance v4, LX/04nY;

    move-object/from16 v33, v4

    move-object/from16 v40, v15

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v13, v3, v15, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v4, LX/0Q0L;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v5}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v3, "learn_more"

    invoke-static {v4, v11, v3}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v3

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    if-ltz v2, :cond_5

    invoke-static {v4, v8, v5, v2}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-virtual {v4, v3}, LX/03SK;->A00(LX/048u;)I

    move-result v3

    goto :goto_1

    :cond_4
    move v5, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_5
    invoke-virtual {v4, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :goto_2
    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    invoke-static {v7, v2}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v10, :cond_7

    invoke-static {v4, v8, v2}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    :cond_7
    :goto_3
    invoke-static {v9, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_8
    check-cast v5, LX/00IE;

    invoke-static {v14, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1bfea81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Nnd;

    move-object v2, v0

    move-object v3, v8

    move-object v4, v7

    move-object/from16 v5, p4

    move/from16 v7, v17

    invoke-direct/range {v2 .. v7}, LX/1Nnd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
