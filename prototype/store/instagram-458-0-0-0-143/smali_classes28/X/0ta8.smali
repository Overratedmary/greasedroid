.class public abstract LX/0ta8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 36

    move-object/from16 v34, p2

    invoke-static/range {v34 .. v34}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x6d7e9d61

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v33, p4

    if-nez v0, :cond_17

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6d1a8cee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0V95;->A1K(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v1, 0x5c1

    move-object/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_6
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x525f5c18

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a2c0c88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz p5, :cond_f

    const v0, -0x38df3b29

    invoke-static {v4, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v1

    const v0, 0x7f1322ff

    if-eqz p6, :cond_8

    const v0, 0x7f132300

    :cond_8
    invoke-static {v4, v1, v0}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v11

    move-object v1, v4

    check-cast v1, LX/04iO;

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f497439

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    if-eqz p5, :cond_a

    move/from16 v0, v33

    :cond_a
    new-instance v7, LX/0ZQh;

    invoke-direct {v7, v0, v8, v6, v6}, LX/0ZQh;-><init>(ZZZZ)V

    const v15, 0x7f131a4b

    const v8, 0x7f081000

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v5, 0x33

    new-instance v1, LX/0U2Y;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v5, v2}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v7

    move-object v14, v1

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6c90e913

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v14, 0x1

    new-instance v0, LX/1Lyn;

    move-object v10, v0

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move v13, v3

    move v15, v2

    move/from16 v16, v9

    move/from16 v17, v33

    invoke-direct/range {v10 .. v17}, LX/1Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x38dabab6

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1322fc

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1322fd

    if-eqz p6, :cond_10

    const v0, 0x7f1322fe

    :cond_10
    invoke-static {v4, v13, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const-string v12, "CHANGE_TEXT"

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x513d0103

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_11

    const v0, 0x3c18524d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v14}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v14, v13, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v10, :cond_13

    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x740fff25

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c75938

    goto/16 :goto_1

    :cond_13
    invoke-static {v13, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v4}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v25

    sget-object v18, LX/04nN;->A05:LX/04nN;

    const v24, 0xfffa

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    invoke-static {v4, v7}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_15

    :cond_14
    const/16 v13, 0x29

    invoke-static {v4, v7, v13}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v15

    :cond_15
    check-cast v15, LX/0gle;

    invoke-static {v15, v14, v12}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v7

    invoke-virtual {v11, v7, v0, v10}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x606dfdd9

    goto :goto_3

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_17
    move v5, v3

    goto/16 :goto_0
.end method
