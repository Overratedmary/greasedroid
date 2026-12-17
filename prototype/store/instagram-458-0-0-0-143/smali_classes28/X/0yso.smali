.class public abstract LX/0yso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/067b;LX/00us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZ)V
    .locals 52

    move-object/from16 v12, p2

    move/from16 v15, p6

    const/4 v10, 0x0

    move-object/from16 p2, p0

    move-object/from16 p0, p4

    move-object/from16 v51, p5

    move-object/from16 v2, p0

    move-object/from16 v1, v51

    move-object/from16 v0, p2

    invoke-static {v10, v0, v2, v1}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x357bee0b    # -4327674.5f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_1f

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v14, p7

    if-nez v2, :cond_1

    invoke-static {v1, v14}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v50, p8

    if-nez v2, :cond_2

    move/from16 v2, v50

    invoke-static {v1, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v51

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move/from16 v49, p9

    if-nez v2, :cond_5

    move/from16 v2, v49

    invoke-static {v1, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    move/from16 v6, p11

    and-int/lit8 v8, p11, 0x40

    const/high16 v2, 0xc00000

    if-nez v8, :cond_6

    and-int v2, p10, v2

    if-nez v2, :cond_7

    invoke-static {v1, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int v2, p10, v2

    if-nez v2, :cond_a

    and-int/lit16 v2, v6, 0x80

    if-nez v2, :cond_8

    invoke-interface {v1, v15}, LX/1aPl;->AS6(F)Z

    move-result v3

    const/high16 v2, 0x4000000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x2000000

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    and-int/lit16 v5, v6, 0x100

    const/high16 v2, 0x30000000

    move/from16 v7, p12

    if-nez v5, :cond_b

    and-int v2, p10, v2

    if-nez v2, :cond_c

    invoke-static {v1, v7}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_b
    or-int/2addr v4, v2

    :cond_c
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p10, 0x1

    const v3, -0xe000001

    if-eqz v2, :cond_11

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v1, v6, v4, v3}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v4

    :goto_1
    move/from16 v39, v7

    :cond_d
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x467bf810

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v18

    invoke-interface {v3, v15}, LX/0d4D;->H4W(F)I

    move-result v17

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v16

    move-object/from16 v3, p1

    move/from16 v2, v50

    invoke-static {v3, v14, v2}, LX/0vyo;->A00(LX/00us;II)LX/0vyo;

    move-result-object v13

    if-nez v13, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x67f4b04d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v38, 0x1

    new-instance v1, LX/1Mud;

    move-object/from16 v26, v1

    move-object/from16 v27, p2

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, p0

    move-object/from16 v31, v51

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v50

    move/from16 v35, v49

    move/from16 v36, v0

    move/from16 v37, v6

    invoke-direct/range {v26 .. v39}, LX/1Mud;-><init>(LX/0gnK;LX/067b;LX/00us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIZ)V

    :goto_2
    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v8, :cond_12

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_13

    and-int/2addr v4, v3

    const/high16 v15, 0x40000000    # 2.0f

    :cond_13
    const/16 v39, 0x0

    if-nez v5, :cond_d

    goto :goto_1

    :cond_14
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 v39, v7

    goto/16 :goto_4

    :cond_15
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_16

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v9

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    const/16 v48, 0x6

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    const/16 v21, 0x0

    invoke-static {v2, v3}, LX/04eQ;->A05(J)J

    move-result-wide v46

    invoke-static {v1}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_17

    if-ne v7, v5, :cond_18

    :cond_17
    sget-object v7, LX/04nX;->A03:LX/04nX;

    const-wide/16 v7, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11, v2, v3, v7, v8}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v20

    sget-wide v29, LX/04eQ;->A0B:J

    sget-wide v31, LX/04nT;->A01:J

    new-instance v7, LX/04nX;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v27, v10

    move/from16 v28, v10

    move-wide/from16 v33, v31

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    move-object/from16 v19, v7

    move/from16 v26, v10

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    int-to-long v2, v14

    invoke-static {v2, v3}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v44

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v8

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v8, v2

    move/from16 v3, v17

    move/from16 v2, v18

    invoke-static {v1, v3, v2, v8}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v3

    const/high16 v2, 0x380000

    invoke-static {v2, v4}, LX/0W84;->A1R(II)Z

    move-result v2

    invoke-static {v1, v13, v3, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v2, v16

    invoke-static {v1, v2, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v5, :cond_1a

    :cond_19
    new-instance v3, LX/0du0;

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v51

    move-object/from16 v25, p0

    move/from16 v26, v17

    move/from16 v27, v18

    move/from16 v28, v49

    move/from16 v29, v16

    invoke-direct/range {v22 .. v29}, LX/0du0;-><init>(LX/0vyo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x2

    new-instance v2, LX/1Off;

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v42, v13

    move-object/from16 v43, v9

    invoke-direct/range {v40 .. v47}, LX/1Off;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v4, 0x66ba24b7

    invoke-static {v1, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    if-eqz v39, :cond_1c

    const v2, -0xb443f6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/11yA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/11yA;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x23

    new-instance v3, LX/1Nsj;

    invoke-direct {v3, v12, v4, v2}, LX/1Nsj;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;I)V

    const v2, -0x5789712

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    const/16 v47, 0xc00

    move-object/from16 v42, v1

    move-object/from16 v43, v5

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    invoke-static/range {v42 .. v48}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_3
    invoke-static {v1, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x5c8f22c4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/1Mud;

    move-object/from16 v26, v1

    move-object/from16 v27, p2

    move-object/from16 v28, v12

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v51

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v50

    move/from16 v35, v49

    move/from16 v36, v0

    move/from16 v37, v6

    move/from16 v38, v10

    invoke-direct/range {v26 .. v39}, LX/1Mud;-><init>(LX/0gnK;LX/067b;LX/00us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIZ)V

    goto/16 :goto_2

    :cond_1c
    const v2, -0xb23515

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, p2

    invoke-interface {v2, v7, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1d

    if-ne v2, v5, :cond_1e

    :cond_1d
    const/16 v2, 0x131

    invoke-static {v1, v3, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_1e
    invoke-static {v8, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1f
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0xzj;LX/0wAI;II)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x503c3194

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_29

    invoke-static {v13, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_28

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9343a88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p3, :cond_24

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0xzj;->A01:Z

    if-eqz v0, :cond_24

    invoke-static {v12}, LX/0V87;->A01(I)I

    move-result v0

    invoke-static {v13, v9, v8, v0}, LX/0yso;->A02(LX/1aPl;LX/0j3m;LX/00us;I)V

    invoke-virtual/range {p6 .. p6}, LX/0wAI;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6ea7b26a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x92

    :goto_2
    new-instance v11, LX/1Nya;

    move/from16 v17, v7

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v12, p6

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-virtual/range {p6 .. p6}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    iget-object v2, v9, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v2}, LX/0ifE;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v2}, LX/0ifE;->A01()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0vyo;->A00(LX/00us;II)LX/0vyo;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x129447fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x94

    goto :goto_2

    :cond_a
    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, v2}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v13, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v6, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    invoke-static {v11}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-static {v11, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x748ecd6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v13, v5}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_13
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v5}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x8

    new-instance v1, LX/0Q8G;

    invoke-direct {v1, v2, v0}, LX/0Q8G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v13, v3}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v14

    invoke-static {v13, v5}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v2, v14, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_17

    :cond_16
    const/16 p1, 0x23

    new-instance v0, LX/0TUS;

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v13, v0, v5, v15}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x301a6b4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x658a9b40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget v0, v6, LX/0vyo;->A01:I

    iget v2, v6, LX/0vyo;->A03:I

    invoke-interface {v13, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v13, v2, v0, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget v0, v6, LX/0vyo;->A02:I

    div-int/2addr v5, v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v0, v6, LX/0vyo;->A04:I

    div-int/2addr v2, v0

    :try_start_0
    iget v1, v6, LX/0vyo;->A01:I

    mul-int/2addr v1, v5

    iget v0, v6, LX/0vyo;->A03:I

    mul-int/2addr v0, v2

    invoke-static {v14}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v14, v1, v0, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v3

    goto :goto_3

    :cond_1b
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1c
    :goto_3
    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x668ecc2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v12}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v1, 0x130

    move-object/from16 v0, p6

    invoke-static {v13, v0, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_20
    invoke-static {v10, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_21

    const/16 v1, 0x35

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v3, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    :cond_21
    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x28b

    invoke-static {v13, v4, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move/from16 p4, v11

    move/from16 p5, v11

    invoke-static/range {p0 .. p5}, LX/0tlR;->A00(LX/1aPl;LX/067b;LX/0vyo;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x6026be93

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x19f75768

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x91

    goto/16 :goto_2

    :cond_26
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_27
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x93

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_29
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0j3m;LX/00us;I)V
    .locals 4

    const v0, -0x6c22e463

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e18d1a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa8d3907

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd0

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_2
    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x51

    new-instance v0, LX/0T5q;

    invoke-direct {v0, p2, p1, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p2, p1}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x146e22f2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd1

    goto :goto_1

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method
