.class public abstract LX/0web;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0sVk;LX/0sVj;LX/0phY;LX/0lOx;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 25

    move-object/from16 v5, p3

    move-object/from16 v21, p4

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d88ec8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v20, p9

    if-nez v0, :cond_26

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    invoke-static/range {p7 .. p7}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v6, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_25

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_6

    const/high16 v1, 0x40000

    move-object/from16 v0, v21

    invoke-static {v7, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v8, p6

    if-nez v0, :cond_9

    invoke-static {v7, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v4, 0x1

    const v10, -0xe001

    const v9, -0x70001

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v6, v2}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v2

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_a

    :goto_2
    and-int/2addr v2, v9

    :cond_a
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x429736a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-nez v5, :cond_e

    const v0, -0x71e66a64

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x12

    invoke-static {v7, v8, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v7, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x47fc4b2d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x4

    new-instance v0, LX/1NuA;

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v11, v8

    move-object/from16 v12, p7

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move v15, v4

    move/from16 v16, v6

    move/from16 v18, v20

    invoke-direct/range {v9 .. v18}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x71e5f9c6

    invoke-static {v7, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v7}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_f

    invoke-static {v10, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v7, v10, v9, v11}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz p9, :cond_1e

    const v0, -0x71dfb947

    invoke-static {v7, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const v17, 0xe000

    if-ne v0, v9, :cond_10

    const/16 v0, 0x21

    invoke-static {v7, v13, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_10
    invoke-static {v7, v0, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v15

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0, v15}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    and-int v0, v2, v17

    xor-int/lit16 v0, v0, 0x6000

    const/16 v15, 0x4000

    if-le v0, v15, :cond_11

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit16 v0, v2, 0x6000

    const/16 v16, 0x0

    if-ne v0, v15, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    or-int v1, v1, v16

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v7, v14, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 p6, 0x2

    new-instance v1, LX/0qoK;

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 p0, v5

    move-object/from16 p1, v19

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-direct/range {v22 .. v31}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, p5

    invoke-static {v7, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v10, v12, v11}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUl;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0iUl;->A02:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "sheet:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_16

    const/16 v0, 0x18

    new-instance v13, LX/0S87;

    invoke-direct {v13, v12, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0T75;->A01(I)I

    move-result v1

    move/from16 v0, v20

    invoke-static {v7, v14, v13, v1, v0}, LX/0re6;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    and-int v0, v2, v17

    xor-int/lit16 v0, v0, 0x6000

    const/16 v15, 0x4000

    if-le v0, v15, :cond_17

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v0, v2, 0x6000

    const/4 v13, 0x0

    if-ne v0, v15, :cond_19

    :cond_18
    const/4 v13, 0x1

    :cond_19
    and-int/lit8 v15, v2, 0x70

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v7, v14, v13}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    if-ne v13, v9, :cond_1b

    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUl;

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/0iUl;->A02:Ljava/lang/String;

    :goto_6
    iget-object v0, v5, LX/0phY;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0phY;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0phY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0phY;->A01:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0phY;->A00:LX/0sVj;

    iput-object v12, v13, LX/0phY;->A03:Ljava/lang/String;

    iput-object v9, v13, LX/0phY;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v12, 0x0

    goto :goto_6

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1e
    const v17, 0xe000

    const v0, -0x71d3fa66

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1f
    if-eqz v12, :cond_20

    move-object/from16 p5, v1

    :cond_20
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_21

    sget-object v0, LX/0xjz;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0phY;

    and-int/2addr v2, v10

    :cond_21
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_a

    sget-object v0, LX/0xjz;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    goto/16 :goto_2

    :cond_22
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_23
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0xjz;->A00:LX/06Jm;

    invoke-virtual {v0, v13}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v1, LX/0xjz;->A01:LX/06Jm;

    move-object/from16 v0, v21

    invoke-static {v1, v9, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v8, v1, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {v10, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x6ace76e3    # 1.2480007E26f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v15, 0x2

    new-instance v0, LX/0cwI;

    move-object/from16 v12, p5

    move v13, v4

    move v14, v6

    move/from16 v16, v20

    move-object v6, v0

    move-object/from16 v7, p7

    move-object/from16 v9, v21

    move-object/from16 v10, p2

    move-object v11, v5

    invoke-direct/range {v6 .. v16}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_26
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0sVk;LX/0sVj;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 16

    move-object/from16 v8, p4

    move/from16 v13, p8

    const/16 p4, 0x0

    const v0, -0x7ae7d6ba

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_c

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v1, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13, v3}, LX/0D59;->A1b(ZI)Z

    move-result v13

    if-eqz v4, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1bef39fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/0xjz;->A00(LX/1aPl;)LX/0lOx;

    move-result-object v15

    new-instance v14, LX/1Lzm;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p5, v13

    invoke-direct/range {v14 .. v21}, LX/1Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x7ee6cdb3

    invoke-static {v1, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0x180

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 p1, v0, 0x70

    or-int p1, p1, v3

    move-object v15, v9

    move/from16 p3, v13

    move-object v14, v1

    move/from16 p2, p4

    invoke-static/range {v14 .. v19}, LX/0re8;->A00(LX/1aPl;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x71a2e6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x2

    new-instance v4, LX/1Nua;

    invoke-direct/range {v4 .. v13}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v10

    goto/16 :goto_0
.end method
