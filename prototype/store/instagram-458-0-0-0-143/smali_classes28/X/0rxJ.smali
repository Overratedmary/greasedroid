.class public abstract LX/0rxJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIZZ)V
    .locals 33

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move/from16 v26, p11

    move/from16 v24, p10

    move-object/from16 v23, p4

    const/4 v6, 0x0

    move-object/from16 v32, p2

    move-object/from16 v31, p5

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, 0x6015d0ea

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1a

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v3, p9

    and-int/lit8 v12, p9, 0x4

    if-eqz v12, :cond_19

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_18

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v8, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v12, :cond_c

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_c
    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v24

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v11, :cond_d

    const/16 v26, 0x0

    :cond_d
    if-eqz v10, :cond_e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_e

    const/16 v0, 0x189

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_e
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6edd90b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/056b;

    invoke-static {v5}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_10

    if-eqz v26, :cond_16

    invoke-static/range {v32 .. v32}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v0

    :goto_4
    new-instance v9, LX/03mO;

    move-object/from16 v8, v32

    invoke-direct {v9, v8, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v9, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_10
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v26, :cond_15

    invoke-static/range {v32 .. v32}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v0

    :goto_5
    new-instance v12, LX/03mO;

    move-object/from16 v9, v32

    invoke-direct {v12, v9, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_11
    if-eqz v24, :cond_14

    const v0, -0x752f48b3

    invoke-static {v5, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v12

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v7, :cond_13

    :cond_12
    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v9, LX/0RcU;

    invoke-direct {v9, v11, v10, v1, v0}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v5, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static/range {v30 .. v30}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v9

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v12

    move/from16 v0, v22

    invoke-static {v13, v12, v0, v9, v10}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x752db708

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_15
    sget-wide v0, LX/03m8;->A01:J

    goto :goto_5

    :cond_16
    sget-wide v0, LX/03m8;->A01:J

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    move v2, v4

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v10, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    if-nez v28, :cond_21

    const v0, 0x19821b79

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v1, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v10, v9}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v19

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v5, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v0, v18

    invoke-static {v5, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    move-object/from16 v0, v16

    invoke-static {v5, v0, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    invoke-static {v8}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v16

    move/from16 v12, v25

    move/from16 v0, v22

    invoke-virtual {v13, v10, v0, v12}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1c

    if-ne v0, v7, :cond_1d

    :cond_1c
    const/16 v10, 0xa

    move-object/from16 v0, v23

    invoke-static {v5, v0, v10}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v0

    :cond_1d
    invoke-static {v11, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v10, v11, v0}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v10

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LX/04nX;->A0N(LX/04nX;J)LX/04nX;

    move-result-object v15

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0B:J

    invoke-static {v9, v10}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v9, 0x3

    invoke-static {v10, v9, v12}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v11

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1e

    if-ne v0, v7, :cond_1f

    :cond_1e
    const/16 v9, 0xb

    new-instance v0, LX/1Lmc;

    move-object/from16 v7, v31

    invoke-direct {v0, v8, v7, v9}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x9

    new-instance v9, LX/1Oqe;

    move-object/from16 v7, v29

    invoke-direct {v9, v8, v7, v10}, LX/1Oqe;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    const v7, -0x4e982fbf

    invoke-static {v5, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v20, 0x3f98

    const/high16 v19, 0x180000

    move-object v12, v5

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v20}, LX/090h;->A0A(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    if-nez v27, :cond_20

    const v0, -0x1be4c76b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    move/from16 v0, v25

    invoke-static {v1, v6, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x1f0762a1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_20
    const v0, -0x21ee9b14

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v2, 0x18

    move-object/from16 v0, v27

    invoke-static {v5, v0, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_8

    :cond_21
    const v0, -0x76f6a78

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v2, 0x15

    move-object/from16 v0, v28

    invoke-static {v5, v0, v9}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_7

    :cond_22
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_23
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v7, LX/1Msi;

    move-object/from16 v8, v31

    move-object/from16 v9, v23

    move-object/from16 v10, v28

    move-object/from16 v11, v30

    move-object/from16 v12, v27

    move-object/from16 v13, v32

    move-object/from16 v14, v29

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v26

    move/from16 v19, v24

    invoke-direct/range {v7 .. v19}, LX/1Msi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
