.class public abstract LX/0rWu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/060a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V
    .locals 38

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v18, p1

    move/from16 v17, p11

    const/16 v19, 0x1

    const v0, 0xf44c71b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move/from16 v20, p9

    if-nez v2, :cond_2b

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v34, p10

    if-nez v3, :cond_1

    move/from16 v3, v34

    invoke-static {v1, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v11, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_2a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_29

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v36

    invoke-static {v1, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v6, v11, 0x80

    const/high16 v3, 0xc00000

    move-object/from16 v7, p5

    if-nez v6, :cond_8

    and-int v3, p7, v3

    if-nez v3, :cond_9

    invoke-static {v1, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x6000000

    and-int v3, p7, v3

    move-object/from16 v35, p6

    if-nez v3, :cond_a

    move-object/from16 v3, v35

    invoke-static {v1, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    const v3, 0x2492493

    and-int v8, v2, v3

    const v3, 0x2492492

    const/4 v5, 0x0

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v21, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v37, v21

    :cond_b
    if-eqz v10, :cond_c

    sget-object v18, LX/060a;->A04:LX/060a;

    :cond_c
    if-eqz v9, :cond_d

    move-object/from16 v36, v21

    :cond_d
    move/from16 v3, v17

    invoke-static {v3, v4}, LX/0D59;->A1b(ZI)Z

    move-result v17

    if-nez v6, :cond_e

    move-object/from16 v21, v7

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x3f23532a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    if-nez p9, :cond_13

    const v3, -0x2b3c56f7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v2, 0x18

    move-object/from16 v2, v35

    invoke-static {v1, v2, v3}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x6486a667

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/1Mpf;

    move-object v3, v1

    move-object/from16 v4, v35

    move-object/from16 v5, v21

    move-object/from16 v6, v18

    move-object/from16 v7, v37

    move-object/from16 v8, v36

    move-object/from16 v9, p0

    move v10, v0

    move/from16 v12, v19

    move/from16 v13, v34

    move/from16 v14, v17

    invoke-direct/range {v3 .. v14}, LX/1Mpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_3
    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object/from16 v21, v7

    goto/16 :goto_4

    :cond_13
    const v3, -0x2b3be659

    invoke-static {v1, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v15

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v16, v3, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x3f8db556

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v1}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_16

    :cond_15
    sget-object v3, LX/0l7Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/1LAY;->A00:LX/1LAY;

    const-class v3, LX/0l7Z;

    invoke-static {v6, v3, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l7Z;

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/0l7Z;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_17

    sget-object v3, LX/0l7Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v3

    :cond_17
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_18

    const/4 v6, 0x0

    new-instance v9, LX/0upv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0upv;->A00:F

    invoke-virtual {v15, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/0upv;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_19

    if-ne v6, v8, :cond_1a

    :cond_19
    const/16 v10, 0x8

    new-instance v6, LX/1Llo;

    invoke-direct {v6, v3, v4, v7, v10}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1, v6, v7, v13}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v10, 0x4

    move-object/from16 v6, p0

    filled-new-array {v7, v13, v6, v12}, [Ljava/lang/Object;

    move-result-object v29

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v12, v6, 0x6

    if-le v12, v10, :cond_1b

    move-object/from16 v6, p0

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    and-int/lit8 v13, v16, 0x6

    const/4 v6, 0x0

    if-ne v13, v10, :cond_1d

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    invoke-static {v1, v9, v14, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v1, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1e

    if-ne v6, v8, :cond_1f

    :cond_1e
    new-instance v6, LX/0sbh;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, p0

    move/from16 v26, v5

    move-wide/from16 v27, v3

    invoke-direct/range {v22 .. v28}, LX/0sbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x2

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move/from16 v30, v5

    invoke-static/range {v26 .. v31}, LX/00ol;->A09(LX/1aPl;LX/000X;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    iget-object v6, v7, LX/0l7Z;->A02:LX/1aYm;

    const/16 v31, 0x7

    move-object/from16 v28, v27

    move-object/from16 v29, v6

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_20

    if-ne v6, v8, :cond_21

    :cond_20
    const/4 v14, 0x5

    new-instance v6, LX/0SUV;

    invoke-direct {v6, v13, v14, v3, v4}, LX/0SUV;-><init>(LX/0RU1;IJ)V

    invoke-static {v15, v6}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_21
    check-cast v6, LX/0RU1;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    if-le v12, v10, :cond_22

    move-object/from16 v12, p0

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    :cond_22
    and-int/lit8 v13, v16, 0x6

    const/4 v12, 0x0

    if-ne v13, v10, :cond_24

    :cond_23
    const/4 v12, 0x1

    :cond_24
    or-int/2addr v14, v12

    invoke-static {v1, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_25

    if-ne v10, v8, :cond_26

    :cond_25
    sget-object v22, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0D7W;

    invoke-direct {v8, v9, v7, v3, v4}, LX/0D7W;-><init>(LX/0upv;LX/0l7Z;J)V

    const-wide/16 v24, 0x64

    const-wide/16 v26, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v22 .. v27}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LX/067b;

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v32

    move/from16 v3, v19

    invoke-static {v3, v10}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0xa8cd237

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_27
    sget-object v6, LX/067b;->A00:LX/04fZ;

    move/from16 v4, v34

    move-object/from16 v3, v18

    invoke-static {v1, v6, v3, v4}, LX/0zpz;->A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v8

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v7, v3, LX/0ng9;->A00:F

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v3, LX/0zoj;->A00:F

    const/high16 v4, 0x41980000    # 19.0f

    const/4 v3, 0x0

    invoke-static {v8, v7, v4, v6, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-interface {v3, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    const/16 v4, 0x8

    move-object/from16 v3, v35

    invoke-static {v3, v4}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v4

    const v3, 0x5d5e954b

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shr-int/lit8 v3, v2, 0x9

    and-int/lit16 v6, v3, 0x380

    const v3, 0x6000030

    or-int/2addr v6, v3

    shr-int/lit8 v4, v2, 0x6

    const v3, 0xe000

    and-int/2addr v4, v3

    invoke-static {v6, v4, v2}, LX/0V87;->A08(III)I

    move-result v4

    const/high16 v3, 0x380000

    invoke-static {v2, v3, v4}, LX/0T75;->A0V(III)I

    move-result v3

    invoke-static {v2, v3}, LX/0D59;->A07(II)I

    move-result v29

    move-object/from16 v22, v1

    move-object/from16 v24, v36

    move-object/from16 v25, p0

    move-object/from16 v26, v37

    move-object/from16 v27, v21

    move/from16 v31, v19

    move/from16 v33, v17

    invoke-static/range {v22 .. v33}, LX/0xcs;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x63daa7b5

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_28
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/1Msy;

    move/from16 v27, v11

    move/from16 v28, v5

    move/from16 v29, v34

    move/from16 v30, v17

    move/from16 v31, v20

    move-object/from16 v19, v1

    move-object/from16 v20, v35

    move-object/from16 v22, v18

    move-object/from16 v23, p0

    move-object/from16 v24, v37

    move-object/from16 v25, v36

    move/from16 v26, v0

    invoke-direct/range {v19 .. v31}, LX/1Msy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static/range {v18 .. v18}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v1, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v37

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_2b
    move v2, v0

    goto/16 :goto_0
.end method
