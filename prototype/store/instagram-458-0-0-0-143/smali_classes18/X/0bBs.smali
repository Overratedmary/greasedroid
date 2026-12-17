.class public abstract LX/0bBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gHx;LX/0ZDX;II)V
    .locals 24

    move-object/from16 v15, p1

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x22fc5159

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x79d57649

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget-boolean v5, v10, LX/0gHx;->A01:Z

    const/high16 v2, 0x41300000    # 11.0f

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    :cond_4
    const/16 v17, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v8

    goto :goto_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_8
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    iget-object v13, v10, LX/0gHx;->A00:Ljava/lang/String;

    and-int/lit8 v2, v12, 0x70

    if-eq v2, v6, :cond_9

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_9
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 v0, 0x14

    invoke-static {v11, v9, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v0

    :cond_b
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x4

    move-object/from16 p1, v17

    move-object/from16 p2, v13

    move-object/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {p0 .. p5}, LX/0bBs;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v11, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-eqz v5, :cond_1b

    const v0, 0x6f2cbddc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v10, LX/0gHx;->A02:Z

    if-eq v2, v6, :cond_c

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_c
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v3, 0x15

    new-instance v0, LX/0STY;

    invoke-direct {v0, v9, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    move/from16 p3, v7

    move/from16 p4, p5

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, LX/0bBs;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-boolean v0, v10, LX/0gHx;->A04:Z

    if-eqz v0, :cond_19

    const v0, 0x6f2fab4f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v10, LX/0gHx;->A03:Z

    if-eq v2, v6, :cond_f

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_18

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x1d

    new-instance v3, LX/0SVH;

    invoke-direct {v3, v9, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v2, v6, :cond_12

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    :goto_6
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x1e

    new-instance v2, LX/0SVH;

    invoke-direct {v2, v9, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x8

    move/from16 v22, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v7

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, LX/0bBs;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xa6d1d87

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x50

    new-instance v0, LX/1Nxd;

    move-object/from16 v21, v0

    move/from16 v22, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v15

    invoke-direct/range {v21 .. v27}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/16 v16, 0x0

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    const v0, 0x6f329a17

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1b
    const v0, 0x6f2f03b7

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v9, p1

    const v0, 0x42db2314

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23c6ab3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    sget-object v1, LX/05tI;->A04:LX/05tI;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v9, v0, v11}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v1, v5, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A08:LX/04nX;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v3, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v6, 0xe

    move-object/from16 p1, v2

    invoke-static/range {v14 .. v20}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v2, 0x7f080e05

    invoke-static {v14, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static/range {p4 .. p5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {v0, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2, v3}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x44c711c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x95

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, 0x11b85ace

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_9

    invoke-static {v12, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x664b40ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v0, -0x7af307de

    invoke-static {v12, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0r:J

    :goto_2
    invoke-static {v12, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz p6, :cond_6

    const v2, -0x7af2faa7

    invoke-static {v12, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v3, v2, LX/04nI;->A0h:J

    :goto_3
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1342af

    if-eqz p6, :cond_5

    const v2, 0x7f13424d

    :cond_5
    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tI;->A04:LX/05tI;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v2, v0, v11, v15}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12, v2}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v2, -0x7af2f6a7

    invoke-static {v12, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v3, v2, LX/04nI;->A0f:J

    goto :goto_3

    :cond_7
    const v0, -0x7af302c4

    invoke-static {v12, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0t:J

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v5, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080dd6

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v2, v6}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    if-eqz p6, :cond_b

    const v0, 0x5a454917

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1363a1

    :goto_4
    invoke-static {v12, v7, v0, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v0, v1, v3, v4}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3f02bc37

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, 0x5a4553f0

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1363a2

    goto :goto_4

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x72

    new-instance v0, LX/1Nye;

    move/from16 p5, v9

    move/from16 p2, v10

    move-object/from16 p1, v11

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 29

    move-object/from16 v6, p1

    const v0, -0x5f59d715

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    const/16 v18, 0x2

    move/from16 v3, p5

    if-nez v2, :cond_f

    invoke-static {v1, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v5, p3, 0x30

    move-object/from16 v4, p2

    if-nez v5, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v2, 0x93

    const/16 v5, 0x92

    const/16 v17, 0x1

    const/16 v20, 0x0

    invoke-static {v7, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v1, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v8, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x4c32cb90

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    const v5, 0x7f13427b

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v11, 0x0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0IjR;

    move-object v12, v11

    move/from16 v19, v17

    move/from16 v21, v20

    invoke-direct/range {v10 .. v21}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const v5, 0x7f13427a

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v5, LX/0IjR;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v26, v16

    move/from16 v27, v17

    move/from16 v28, v18

    move/from16 p0, v17

    move/from16 p1, v20

    move/from16 p2, v20

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v31}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    move-object v9, v5

    if-eqz p5, :cond_4

    move-object v9, v10

    :cond_4
    invoke-static {v1, v10, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_6

    :cond_5
    filled-new-array {v10, v5}, [LX/0IjR;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/02bQ;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0EDZ;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_a

    :cond_9
    const/16 v9, 0x46

    new-instance v5, LX/0SWX;

    invoke-direct {v5, v4, v9}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x6000

    const/16 v21, 0xe0

    move-object v12, v1

    move-object v13, v6

    move-object v14, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v2

    invoke-static/range {v11 .. v21}, LX/102b;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x52da70d8

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p4, 0x76

    new-instance v1, LX/0eUF;

    move-object/from16 v28, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move/from16 p2, v0

    invoke-direct/range {v28 .. v34}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v1, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_1

    :cond_f
    move v2, v0

    goto/16 :goto_0
.end method
