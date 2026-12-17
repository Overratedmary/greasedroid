.class public abstract LX/0b3U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIZZZZZZ)V
    .locals 39

    move-object/from16 v33, p1

    move-object/from16 v32, p5

    move/from16 v31, p11

    move/from16 v30, p12

    move/from16 v14, p13

    move/from16 v29, p14

    move/from16 v28, p15

    move-object/from16 v26, p3

    const/4 v0, 0x0

    const/16 v27, 0x1

    const/16 v17, 0x4

    move-object/from16 v37, p4

    move-object/from16 v2, v37

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7a7762b2

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v36, p2

    if-nez v1, :cond_2c

    move-object/from16 v1, v36

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p0, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v3, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 p15, p10

    if-nez v1, :cond_1

    move/from16 v1, p15

    invoke-static {v3, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_2b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v37

    invoke-static {v3, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v13, p9, 0x20

    const/high16 v5, 0x30000

    if-nez v13, :cond_4

    and-int v5, p7, v5

    if-nez v5, :cond_5

    move-object/from16 v5, v26

    invoke-static {v3, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v5, 0x180000

    if-nez v12, :cond_6

    and-int v5, p7, v5

    if-nez v5, :cond_7

    move/from16 v5, v31

    invoke-static {v3, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v5

    :cond_6
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v11, v1, 0x80

    const/high16 v5, 0xc00000

    if-nez v11, :cond_8

    and-int v5, p7, v5

    if-nez v5, :cond_9

    move/from16 v5, v30

    invoke-static {v3, v5}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v5

    :cond_8
    or-int/2addr v4, v5

    :cond_9
    and-int/lit16 v10, v1, 0x100

    const/high16 v5, 0x6000000

    if-nez v10, :cond_a

    and-int v5, p7, v5

    if-nez v5, :cond_b

    const/4 v10, 0x0

    invoke-static {v3, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v5

    :cond_a
    or-int/2addr v4, v5

    :cond_b
    and-int/lit16 v9, v1, 0x200

    const/high16 v5, 0x30000000

    if-nez v9, :cond_c

    and-int v5, p7, v5

    if-nez v5, :cond_d

    const/4 v9, 0x0

    move/from16 v5, v29

    invoke-static {v3, v5}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v5

    :cond_c
    or-int/2addr v4, v5

    :cond_d
    and-int/lit16 v8, v1, 0x400

    move/from16 p3, p8

    if-eqz v8, :cond_29

    or-int/lit8 v15, p8, 0x6

    :goto_2
    and-int/lit16 v7, v1, 0x800

    if-eqz v7, :cond_28

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_3
    const v5, 0x12492493

    and-int v6, v4, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_f

    and-int/lit8 v15, v15, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    if-eq v15, v6, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-static {v3, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    if-eqz v16, :cond_11

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_11
    move-object/from16 v5, v26

    invoke-static {v5, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v5, v31

    invoke-static {v5, v12}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v5, v30

    invoke-static {v5, v11}, LX/0252;->A1b(ZI)Z

    move-result v30

    invoke-static {v14, v10}, LX/0252;->A1b(ZI)Z

    move-result p9

    move/from16 v5, v29

    invoke-static {v5, v9}, LX/0D59;->A1b(ZI)Z

    move-result v29

    move/from16 v5, v28

    invoke-static {v5, v8}, LX/0D59;->A1b(ZI)Z

    move-result v28

    if-eqz v7, :cond_12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v32

    if-ne v5, v6, :cond_12

    const/16 v5, 0x111

    invoke-static {v3, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x41447753

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v9, LX/0fH8;

    move-object/from16 v5, v36

    invoke-direct {v9, v5, v6}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v5, LX/0Y6u;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v25, 0x0

    move-object/from16 v5, v25

    invoke-static {v9, v8, v7, v5, v6}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0Y6u;

    iget-object v6, v5, LX/0Y6u;->A16:LX/1aYm;

    const/4 v12, 0x7

    move-object v7, v3

    move-object/from16 v8, v25

    move-object v9, v8

    move-object v10, v6

    move v11, v0

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v6, v5, LX/0Y6u;->A1C:LX/1aYm;

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LX/0etw;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, LX/0etT;

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v22, v6, 0xe

    move-object/from16 v18, v3

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v21, p0

    move/from16 v23, v12

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    if-nez v8, :cond_14

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v6

    const/16 v23, 0x0

    if-eqz v6, :cond_15

    :cond_14
    const/16 v23, 0x1

    :cond_15
    iget-object v8, v5, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v6, v22

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "Finish text sticker editing"

    :goto_4
    if-eqz p9, :cond_18

    const v8, -0x74e14744

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/1OyA;

    move-object/from16 v9, v24

    move-object/from16 v10, v36

    move-object v11, v5

    move-object/from16 v12, v32

    move-object/from16 v13, v26

    move/from16 v14, v27

    move v15, v7

    move/from16 v16, v29

    invoke-direct/range {v8 .. v16}, LX/1OyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v7, -0x57875482

    invoke-static {v3, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    new-instance v9, LX/0gIk;

    move-object/from16 v8, v37

    move/from16 v7, v28

    invoke-direct {v9, v5, v6, v8, v7}, LX/0gIk;-><init>(LX/0Y6u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v5, -0x435a2e80

    invoke-static {v3, v9, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc30

    move-object v8, v3

    move-object/from16 v9, v33

    move-object/from16 v11, v25

    move v13, v4

    move/from16 v14, v17

    invoke-static/range {v8 .. v14}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {v3, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x6dab381e

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v3, LX/0fOm;

    move-object/from16 v34, v3

    move-object/from16 v35, v9

    move-object/from16 v38, v32

    move-object/from16 p1, v26

    move/from16 p2, v2

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 p6, p15

    move/from16 p7, v31

    move/from16 p8, v30

    move/from16 p10, v29

    move/from16 p11, v7

    invoke-direct/range {v34 .. v50}, LX/0fOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZZZ)V

    :goto_5
    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v7, -0x74b11f70

    invoke-static {v3, v7, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    if-eqz v30, :cond_19

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0etw;

    const/16 p14, 0x1

    if-eqz v7, :cond_1a

    :cond_19
    const/16 p14, 0x0

    :cond_1a
    invoke-static/range {v33 .. v33}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v10, v9, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    sget-object v15, LX/04qQ;->A01:LX/1aAA;

    const/16 v14, 0x30

    move-object/from16 v7, v21

    invoke-static {v15, v3, v7, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    move/from16 v7, v17

    invoke-static {v3, v10, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v3, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v7, v18

    invoke-virtual {v7, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v7, v21

    invoke-static {v15, v3, v7, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v7, v17

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v3, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v3, v10, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v3, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v5}, LX/0Y6u;->A25()Z

    move-result v7

    if-eqz v7, :cond_23

    if-nez v23, :cond_23

    const v10, -0x21559701

    move-object/from16 v7, v24

    invoke-static {v3, v7, v10}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-nez v10, :cond_1e

    const v7, -0x95d491e

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const v7, -0x934d5c8

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v27

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v5, LX/0Y6u;->A1P:Z

    if-eqz v5, :cond_1d

    const v5, 0x6f12dda5

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v13, v4, 0x70

    move-object v9, v3

    move-object/from16 v10, v25

    move-object v11, v6

    move-object/from16 v12, v37

    move v14, v7

    move/from16 v15, p14

    invoke-static/range {v9 .. v15}, LX/0b3U;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_8
    invoke-static {v8, v0, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x24c01355

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_1d
    const v4, 0x6f156e94

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1e
    const v7, -0x95d491d

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v10, v18

    invoke-virtual {v10, v9}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v12, v5, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    move-object/from16 v10, v22

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, -0x5e107469

    invoke-static {v3, v10}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1f

    const/16 v12, 0x42

    new-instance v10, LX/0dWV;

    invoke-direct {v10, v12}, LX/0dWV;-><init>(I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v9, v10, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p5

    invoke-static {v3, v5, v7}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_21

    :cond_20
    const/16 v10, 0x17

    new-instance v9, LX/0SUw;

    invoke-direct {v9, v10, v5, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f0000

    and-int p10, v4, v10

    const p8, 0x7f0802f9

    const p9, 0x7f080300

    move-object/from16 p4, v3

    move-object/from16 p6, v26

    move-object/from16 p7, v9

    move/from16 p11, v0

    move/from16 p12, v7

    move/from16 p13, v31

    invoke-static/range {p4 .. p14}, LX/0b3U;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_22
    const v10, -0x5e1057cc

    invoke-static {v3, v8, v9, v10, v0}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v9

    goto :goto_9

    :cond_23
    const v7, -0x94f3fa8

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_24
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0etu;

    if-eqz v6, :cond_25

    const-string v6, "Finish transcript editing"

    goto/16 :goto_4

    :cond_25
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0etw;

    if-eqz v6, :cond_26

    const-string v6, "Finish caption Highlight editing"

    goto/16 :goto_4

    :cond_26
    const-string v6, "Finish caption Style editing"

    goto/16 :goto_4

    :cond_27
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v3, LX/0fOm;

    move-object v6, v3

    move-object/from16 v7, v33

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    move-object/from16 v10, v32

    move-object/from16 v11, p0

    move-object/from16 v12, v26

    move v13, v2

    move v15, v1

    move/from16 v16, v27

    move/from16 v17, p15

    move/from16 v18, v31

    move/from16 v19, v30

    move/from16 v20, v14

    move/from16 v21, v29

    move/from16 v22, v28

    move/from16 v14, p3

    invoke-direct/range {v6 .. v22}, LX/0fOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZZZ)V

    goto/16 :goto_5

    :cond_28
    and-int/lit8 v5, p8, 0x30

    const/4 v7, 0x0

    if-nez v5, :cond_e

    move-object/from16 v5, v32

    invoke-static {v3, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v15, v5

    goto/16 :goto_3

    :cond_29
    and-int/lit8 v5, p8, 0x6

    const/4 v8, 0x0

    if-nez v5, :cond_2a

    move/from16 v5, v28

    invoke-static {v3, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v15, p8, v5

    goto/16 :goto_2

    :cond_2a
    move/from16 v15, p3

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v33

    invoke-static {v3, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_2c
    move v4, v2

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v15, p3

    move/from16 v5, p9

    move/from16 v4, p10

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x339709b9    # -6.1069596E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p8

    if-nez v0, :cond_14

    invoke-static {v10, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p3, p4

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p4, p5

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v7, p7

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p0, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p2

    if-nez p0, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v14, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v10, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v11, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const v0, 0x492493

    and-int v13, v1, v0

    const v0, 0x492492

    const/4 v12, 0x1

    const/4 v3, 0x0

    invoke-static {v13, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 p1, 0x0

    if-nez p0, :cond_b

    move-object/from16 p1, v2

    :cond_b
    if-eqz v14, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v4, v11}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x40023f2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz v5, :cond_e

    const/16 p0, 0x1

    if-eqz v4, :cond_f

    :cond_e
    const/16 p0, 0x0

    :cond_f
    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x152

    invoke-static {v10, v15, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v8

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 p1, v2

    goto :goto_6

    :cond_16
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v0, p4

    if-eqz p8, :cond_17

    move/from16 v0, p3

    :cond_17
    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    if-eqz p0, :cond_1d

    const v0, -0x3176e4d0

    invoke-static {v10, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v12, v11, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v10, v13}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    if-nez p1, :cond_1c

    const v0, -0x3176d27d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1319f5

    invoke-static {v10, v2, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz p0, :cond_1b

    const v0, -0x3176c250

    invoke-static {v10, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_1a

    const v12, -0x3176b14e

    invoke-static {v10, v12}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v12

    iget-object v12, v12, LX/04oE;->A03:LX/04nX;

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v12, v11, v0, v1}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x98c78fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0ejR;

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v4

    move-object/from16 p2, v15

    move/from16 p5, v8

    move/from16 p6, v7

    move-object v15, v0

    move-object/from16 p0, v9

    invoke-direct/range {v15 .. v25}, LX/0ejR;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v12, -0x3176aace

    invoke-static {v10, v12}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v12

    iget-object v12, v12, LX/04oE;->A07:LX/04nX;

    goto :goto_5

    :cond_1b
    const v0, -0x3176bc8b

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    goto :goto_4

    :cond_1c
    const v0, -0x3176d375

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, p1

    goto :goto_3

    :cond_1d
    const v0, -0x3176e092

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v3, p1

    move/from16 v2, p6

    const/4 v9, 0x1

    const v0, 0x5fc15a52

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v4, p4

    if-eqz v12, :cond_f

    or-int/lit8 v10, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v1, 0x800

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v11, v10, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf1d9dc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v12, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v7

    and-int/lit16 v0, v10, 0x1c00

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1a

    invoke-static {v13, v6, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v2, :cond_c

    const v0, 0x74d45324

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    :goto_2
    invoke-static {v13, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x151

    invoke-static {v13, v5, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v12, v1, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v1, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_b

    const v0, 0x74d4815d

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    :goto_3
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v15

    const/16 v17, 0x3

    const v19, 0xba78

    const/high16 v18, 0x6000000

    move-wide/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x404592c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x8

    new-instance v0, LX/1Nwe;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 p0, v4

    move/from16 p3, v2

    invoke-direct/range {v17 .. v24}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x74d486a4

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    goto :goto_3

    :cond_c
    const v0, 0x74d45a40

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0D:J

    goto/16 :goto_2

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    goto/16 :goto_0

    :cond_10
    move v10, v4

    goto/16 :goto_0
.end method
