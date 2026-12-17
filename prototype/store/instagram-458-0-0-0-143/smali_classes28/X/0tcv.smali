.class public abstract LX/0tcv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Q8d;LX/0jsv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 33

    const/4 v1, 0x0

    const v2, 0x191ed5e6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v7, p2

    if-nez v3, :cond_f

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v10, p4

    if-nez v3, :cond_0

    invoke-static {v0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v20, p9

    if-nez v3, :cond_2

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v21, p3

    if-nez v3, :cond_3

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move-object/from16 v14, p1

    if-nez v3, :cond_4

    const/high16 v3, 0x40000

    invoke-static {v0, v14, v3, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6E;->A03(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p7

    move-object/from16 v9, p5

    if-nez v3, :cond_5

    invoke-static {v0, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p7

    move-object/from16 v8, p6

    if-nez v3, :cond_6

    invoke-static {v0, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_6
    invoke-static {v11}, LX/0V98;->A1K(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x6bedebc3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_9

    :cond_8
    const/16 v3, 0x21

    new-instance v12, LX/0qcF;

    invoke-direct {v12, v7, v3}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v16, v3, 0xe

    const v3, -0x4e43a2c1

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x58b07916

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    const/4 v4, 0x0

    if-eqz p4, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v3, v16, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v15, 0x4

    if-le v3, v15, :cond_b

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    and-int/lit8 v4, v16, 0x6

    const/4 v3, 0x0

    if-ne v4, v15, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v13, v5, v6, v3}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_e
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    iget-object v3, v13, LX/04nX;->A02:LX/04nY;

    invoke-static {v3, v5, v6}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v3

    invoke-static {v3}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v6

    const/16 v3, 0x11

    new-instance v5, LX/0bqw;

    invoke-direct {v5, v12, v3}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b8

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v6, v3}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_f
    move v11, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-static {v0, v4, v3}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v4

    :cond_10
    check-cast v4, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x4cdaac36

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x55df97b4

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_3
    const/16 v12, 0x8

    shr-int/lit8 v6, v11, 0xf

    and-int/lit8 v5, v6, 0xe

    invoke-static {v12, v5, v6}, LX/0D4I;->A07(III)I

    move-result v5

    and-int/lit16 v13, v6, 0x380

    or-int/2addr v13, v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, -0x19abaf3b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/4 v12, 0x0

    if-nez p1, :cond_28

    const v5, 0x362a87ba

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v12

    :goto_4
    const v5, 0x7f13440c

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p0

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v5, v13, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_16

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    and-int/lit8 v5, v13, 0x30

    const/4 v15, 0x0

    if-ne v5, v6, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    or-int v16, v16, v15

    and-int/lit16 v5, v13, 0x380

    xor-int/lit16 v6, v5, 0x180

    const/16 v5, 0x100

    if-le v6, v5, :cond_19

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit16 v6, v13, 0x180

    const/4 v13, 0x0

    if-ne v6, v5, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    or-int v13, v13, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1f

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v16

    if-eqz p6, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v23, 0x0

    invoke-static {v11, v9, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_1d

    const v32, 0xfffe

    const-wide/16 p2, 0x0

    new-instance v22, LX/04nY;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v22 .. v22}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v15

    new-instance v13, LX/0YBy;

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    move-object/from16 v6, v17

    invoke-direct {v13, v12, v11, v8, v6}, LX/0YBy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "explainer_text"

    invoke-static {v13, v15, v6}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v11

    move-object/from16 v6, v16

    invoke-static {v6, v11, v9, v5}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :cond_1d
    invoke-virtual/range {v16 .. v16}, LX/03SK;->A04()LX/00IE;

    move-result-object v12

    :cond_1e
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_1f
    check-cast v5, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0xfad839

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_20
    const v6, 0x7f134414    # 1.9575E38f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    if-nez v21, :cond_27

    const v6, 0x4b6acf98    # 1.5388568E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :goto_5
    if-eqz p9, :cond_26

    const v6, 0x4cc17587    # 1.0142828E8f

    invoke-static {v0, v7, v6}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_21

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_22

    :cond_21
    const/16 v6, 0x9

    new-instance v11, LX/0qki;

    invoke-direct {v11, v7, v6}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move/from16 v6, p8

    invoke-static {v11, v6, v1}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v26

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/high16 v28, 0x200000

    const v29, 0x3fffdae

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v29}, LX/0d87;->A0D(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;LX/1Pkr;Ljava/lang/String;II)V

    if-eqz v5, :cond_25

    const v4, 0x4b70a205    # 1.5770117E7f

    invoke-static {v0, v4}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v23

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v27}, LX/04oV;->A0I(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    :goto_7
    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x1c214996

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mes;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v7

    move-object/from16 v14, v21

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, p8

    invoke-direct/range {v11 .. v20}, LX/1Mes;-><init>(LX/0Q8d;LX/0jsv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v4, 0x4b73d89c    # 1.59807E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_26
    const v6, 0x4b6fd637    # 1.5717943E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    goto :goto_6

    :cond_27
    const v11, 0x4b6acf99    # 1.5388569E7f

    move-object/from16 v6, v21

    invoke-static {v0, v6, v11}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v24

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_28
    const v5, 0x362a87bb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget v11, v14, LX/0Q8d;->A00:I

    iget-object v6, v14, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v3, v5, v11}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4
.end method
