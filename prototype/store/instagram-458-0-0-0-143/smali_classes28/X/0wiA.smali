.class public abstract LX/0wiA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mHA;LX/0ajH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZ)V
    .locals 35

    move-object/from16 v28, p1

    move-object/from16 v9, p9

    move-object/from16 v27, p10

    move/from16 v26, p16

    move/from16 v25, p17

    move/from16 v24, p18

    move-object/from16 v5, p11

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    const/16 v23, 0x0

    move-object/from16 v33, p3

    move-object/from16 v1, v33

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 p6, p8

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x69295907

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p9, p12

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v16, 0x100

    if-nez v0, :cond_1

    invoke-static {v10, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v15, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v6, p15

    and-int/lit8 v21, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v20, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_6

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v10, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v0, v6, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    invoke-static {v10, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v12, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p13, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p13, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    and-int/lit16 v14, v6, 0x400

    move/from16 v7, p14

    if-eqz v14, :cond_28

    or-int/lit8 v11, p14, 0x6

    :goto_1
    and-int/lit16 v2, v6, 0x800

    if-eqz v2, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_26

    move-object/from16 v0, v27

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_3
    or-int v11, v11, v16

    :cond_f
    and-int/lit16 v0, v6, 0x2000

    move/from16 v18, v0

    if-eqz v0, :cond_25

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_4
    and-int/lit16 v0, v6, 0x4000

    move/from16 v17, v0

    move-object/from16 v29, p2

    if-eqz v0, :cond_23

    or-int/lit16 v11, v11, 0x6000

    :cond_11
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v15, 0x12492492

    if-ne v0, v15, :cond_12

    and-int/lit16 v0, v11, 0x2493

    move v15, v0

    const/16 v0, 0x2492

    const/16 v16, 0x0

    if-eq v15, v0, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    move/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_14

    and-int/lit16 v11, v11, -0x381

    :cond_14
    :goto_6
    move-object/from16 v32, v29

    :cond_15
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1129a383

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v0, v27

    invoke-static {v10, v0, v2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v13, v1, 0x70

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_17
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v12, :cond_2b

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_18
    if-eqz v21, :cond_19

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v20, :cond_1b

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    const/16 v0, 0x12

    new-instance v5, LX/0d5r;

    invoke-direct {v5, v0}, LX/0d5r;-><init>(I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function3;

    :cond_1b
    if-eqz v19, :cond_1d

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    const/16 v0, 0x34

    new-instance v9, LX/0T3E;

    invoke-direct {v9, v0}, LX/0T3E;-><init>(I)V

    invoke-interface {v10, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/1aXn;

    :cond_1d
    move/from16 v0, v26

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v14, :cond_1f

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1e

    const/16 v0, 0x212

    invoke-static {v10, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v2, :cond_21

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    const/16 v0, 0x213

    invoke-static {v10, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_21
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_22

    const/16 v0, 0x10

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v27

    and-int/lit16 v11, v11, -0x381

    :cond_22
    move/from16 v2, v24

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0252;->A1b(ZI)Z

    move-result v24

    const/16 v32, 0x0

    if-nez v17, :cond_15

    goto/16 :goto_6

    :cond_23
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    invoke-static {v10, v0, v7}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v15, 0x2000

    :cond_24
    or-int/2addr v11, v15

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_10

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_26
    const/16 v16, 0x80

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_e

    const/4 v2, 0x0

    invoke-static {v10, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p14, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_29

    invoke-static {v10, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p14, v0

    goto/16 :goto_1

    :cond_29
    move v11, v7

    goto/16 :goto_1

    :cond_2a
    move v1, v8

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Ljava/util/List;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0ajH;->A02:LX/0Vz7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-ne v1, v0, :cond_32

    if-eqz v25, :cond_32

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    if-eqz v32, :cond_2d

    invoke-virtual/range {v32 .. v32}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v0

    const/16 p11, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/16 p11, 0x0

    :cond_2e
    move/from16 v12, v23

    move/from16 v0, v22

    invoke-static {v10, v12, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v30

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    new-instance v1, LX/0uqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_30
    check-cast v1, LX/0uqi;

    invoke-static {v10}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/1aA8;

    sget-object v0, LX/0xeA;->A00:LX/06Jm;

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v11

    new-instance v0, LX/1Nbf;

    move-object/from16 v31, v28

    move-object/from16 v34, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p7, v9

    move-object/from16 p8, v5

    move/from16 p12, v24

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v47}, LX/1Nbf;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/0mHA;LX/0ajH;LX/0uqi;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/1aA8;ZZ)V

    const v1, -0x50544447

    invoke-static {v10, v11, v0, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0xdafe082

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_31
    if-eqz v26, :cond_32

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_32
    const/16 p0, 0x0

    goto :goto_8

    :cond_33
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v32, v29

    :cond_34
    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/1Nbg;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, p4

    move-object/from16 v34, p5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, p6

    move-object/from16 p3, v9

    move-object/from16 p4, v27

    move-object/from16 p5, v5

    move-object/from16 p6, p9

    move/from16 p7, v8

    move/from16 p8, v7

    move/from16 p9, v6

    move/from16 p10, v26

    move/from16 p11, v25

    move/from16 p12, v24

    invoke-direct/range {v29 .. v47}, LX/1Nbg;-><init>(LX/067b;LX/0mHA;LX/0ajH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v15, p1

    const v0, -0x2d3d1f1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1974268

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p5, :cond_6

    const v0, 0x62d8fdd7

    invoke-static {v10, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p6, :cond_5

    const v2, 0x3ecccccd    # 0.4f

    :cond_5
    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    const v0, 0x7f131da3

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    xor-int/lit8 v0, p6, 0x1

    invoke-static {v3, v11, v4, v8, v0}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v10}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x62d90181

    invoke-static {v10, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v10, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v10, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object p2

    const v0, 0x7f08031d

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    move-object/from16 p4, v12

    move-wide/from16 p5, v1

    move-object/from16 p1, v10

    invoke-static/range {p1 .. p6}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v12, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5aea5ba7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0xc

    new-instance v14, LX/1Nxe;

    move/from16 p3, v5

    move/from16 p2, v6

    move/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v21}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
