.class public abstract LX/0zgx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 26

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move/from16 v21, p6

    move/from16 v20, p7

    move/from16 v19, p10

    move-object/from16 v18, p1

    const v0, 0x56fc5892

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v11, p9, 0x1

    move/from16 v4, p8

    if-eqz v11, :cond_22

    or-int/lit8 v2, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p9, 0x2

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_21

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v6, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_c

    and-int/lit8 v2, v2, -0x71

    :cond_c
    :goto_4
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5423648e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    move-object/from16 v17, v24

    if-nez v24, :cond_e

    move-object/from16 v17, v23

    :cond_e
    const v0, 0x7f07003b

    const/16 v16, 0x0

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    if-eqz v24, :cond_f

    const/16 v16, 0x1

    :cond_f
    const v0, -0x76b72a5f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v25

    invoke-interface {v1, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v16, :cond_10

    const v0, 0x4f880150

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v8, v5

    check-cast v8, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v10, v9, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v12

    :goto_5
    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v17, :cond_17

    const v0, 0x4f8b5c1c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v10, v9, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x4aa555d2    # 5417705.0f

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-interface {v8, v13}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v8, v9}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-interface {v5, v12}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_13

    :cond_12
    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    invoke-static {v8, v13}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object p1

    const/high16 p3, 0x40800000    # 4.0f

    const/16 p4, 0x0

    new-instance v10, LX/03TZ;

    move-object/from16 p0, v10

    move/from16 p2, v12

    move/from16 p5, p4

    invoke-direct/range {p0 .. p5}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/03TZ;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A1R(I)Z

    move-result v9

    invoke-interface {v5, v11}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-static {v5, v10, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    :cond_14
    const/16 p3, 0xa

    new-instance v8, LX/0eOM;

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move/from16 p2, v11

    move-wide/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0eOM;-><init>(LX/03TZ;FIJ)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v8}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x73a39780

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    :goto_6
    move-object v8, v5

    check-cast v8, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_17
    const v0, 0x4f9390f7

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    invoke-static {v10, v9, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v12

    goto :goto_6

    :cond_18
    if-eqz v11, :cond_19

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_19
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1a

    const/high16 v21, 0x41000000    # 8.0f

    and-int/lit8 v2, v2, -0x71

    :cond_1a
    if-eqz v10, :cond_1b

    const/high16 v20, 0x41b00000    # 22.0f

    :cond_1b
    if-eqz v9, :cond_1c

    const/16 v24, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v22, 0x0

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v6, :cond_c

    sget-object v18, LX/04pw;->A00:LX/0cdn;

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    goto/16 :goto_0

    :cond_23
    move v2, v4

    goto/16 :goto_0

    :cond_24
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_25
    invoke-static {v5, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    invoke-interface {v14, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const v0, 0x7f070034

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    move/from16 v0, v21

    invoke-static {v14, v6, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    const v0, 0x7f070027

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v6

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v6, v5, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v9, v10, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x24d77f53

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    :cond_26
    add-int/lit8 v1, v9, 0x1

    invoke-static/range {v17 .. v17}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    const/4 v15, 0x0

    if-gt v1, v0, :cond_27

    const/4 v15, 0x1

    :cond_27
    if-nez v16, :cond_2c

    const v0, -0x20877b6c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v9}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_28

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_29

    :cond_28
    const/16 p2, 0x2

    new-instance v0, LX/0qeE;

    move-object/from16 p0, v0

    move/from16 p1, v9

    move-object/from16 p3, v22

    move-object/from16 p4, v17

    move/from16 p5, v19

    invoke-direct/range {p0 .. p5}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v8, v0, v7}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    :goto_7
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0x70

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object v9, v5

    move/from16 v12, v20

    invoke-static/range {v9 .. v15}, LX/0zgx;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZ)V

    move v9, v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_26

    invoke-static {v8, v7}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x8b76acf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0ek2;

    move-object/from16 v5, v25

    move-object/from16 v6, v24

    move-object/from16 v7, v23

    move-object/from16 v8, v22

    move/from16 v9, v21

    move/from16 v10, v20

    move v11, v4

    move v12, v3

    move/from16 v13, v19

    move-object v3, v0

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v13}, LX/0ek2;-><init>(LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const v0, -0x20807ac0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto :goto_7

    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move/from16 v1, p5

    const v0, 0x24fe6177

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p4

    and-int/lit8 v7, p4, 0x1

    move/from16 v2, p3

    if-eqz v7, :cond_b

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v6, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5816b967

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/03HC;->A03(LX/1aPl;)F

    move-result v14

    if-eqz v1, :cond_7

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    :goto_3
    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v3, v0, 0x180

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    const/16 p0, 0x70

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v3

    invoke-static/range {v8 .. v18}, LX/0zgx;->A00(LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x14d57fb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p3, 0x23

    new-instance v0, LX/0eUF;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 p0, v11

    move/from16 p1, v2

    move/from16 p4, v1

    invoke-direct/range {v15 .. v21}, LX/0eUF;-><init>(LX/067b;Ljava/lang/Integer;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v9, LX/04pw;->A02:LX/0cdn;

    goto :goto_3

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    goto/16 :goto_0

    :cond_c
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 29

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9b75184

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_0

    invoke-static {v13, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v6, p6

    if-nez v2, :cond_2

    invoke-static {v13, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v13, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x49eea56a    # 1954989.2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v13, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f139a04

    invoke-static {v13, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p2

    sget-object v24, LX/04nN;->A06:LX/04nN;

    const/16 v26, 0x3

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/16 v20, 0x0

    invoke-static {v3}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v22

    const v28, 0xff50

    const v27, 0x30c00

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    invoke-static/range {v21 .. v32}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    const v8, 0x7f07003c

    invoke-static {v13, v8}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v3, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    const v3, 0x7f07003e

    invoke-static {v13, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v8, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v13}, LX/03HC;->A06(LX/1aPl;)F

    move-result v19

    shl-int/lit8 v8, v0, 0xc

    const v3, 0x7e000

    and-int/2addr v8, v3

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v8}, LX/0D59;->A02(II)I

    move-result v21

    const/16 v22, 0x8c

    move-object/from16 v16, v14

    move/from16 v23, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v23}, LX/0zgx;->A00(LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xa412d1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x2b

    new-instance v0, LX/1Nye;

    move-object/from16 v28, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v1

    invoke-direct/range {v28 .. v35}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 26

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    const v0, -0x1c074deb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move/from16 v5, p6

    if-nez v2, :cond_8

    invoke-static {v11, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v7, p3

    if-nez v2, :cond_0

    invoke-static {v11, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v6, 0x493

    const/16 v2, 0x492

    const/16 v18, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v11, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v1, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6599bdcc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    move-object/from16 p0, v3

    move-object v3, v2

    :goto_3
    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 p0, v3

    goto :goto_3

    :cond_6
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v11, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_1

    :cond_8
    move v6, v0

    goto :goto_0

    :cond_9
    invoke-static {v11, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04nS;->A0B(F)J

    move-result-wide v24

    sget-object v14, LX/04nN;->A06:LX/04nN;

    const/16 v16, 0x3

    const/16 v20, 0x6

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    const v6, 0x3e99999a    # 0.3f

    if-eqz p6, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_a
    const/4 v12, 0x0

    invoke-static {v6, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v22

    const v21, 0xfb52

    const-string v15, "\ud83d\udd25"

    const/4 v3, 0x1

    const v19, 0x30006

    move-object v13, v12

    move/from16 v17, v3

    invoke-static/range {v11 .. v25}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x5fcecf07

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 p0, v3

    :cond_c
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p5, 0x2

    new-instance v2, LX/1Noe;

    move-object/from16 v25, v2

    move-object/from16 p1, v1

    move/from16 p2, v7

    move/from16 p3, v0

    invoke-direct/range {v25 .. v32}, LX/1Noe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
