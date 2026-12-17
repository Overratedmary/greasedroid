.class public abstract LX/0rdO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V
    .locals 35

    move-object/from16 v28, p1

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-wide/from16 v16, p12

    move/from16 v25, p15

    move/from16 v24, p17

    move-object/from16 v9, p5

    move/from16 v23, p16

    move-object/from16 v13, p2

    const v0, 0x2d1e62d0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v11, p14

    if-nez v0, :cond_2d

    invoke-static {v1, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p17, p6

    if-nez v2, :cond_0

    move/from16 v2, p17

    invoke-static {v1, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v29, p7

    if-nez v2, :cond_1

    move/from16 v2, v29

    invoke-static {v1, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v30, p8

    if-nez v2, :cond_2

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v3, p11

    if-nez v2, :cond_5

    and-int/lit8 v2, p11, 0x10

    if-nez v2, :cond_3

    invoke-static {v1, v9, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v15, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v14, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_c

    and-int/lit16 v2, v3, 0x80

    if-nez v2, :cond_a

    move-wide/from16 v5, v16

    invoke-interface {v1, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v2, 0x400000

    :cond_b
    or-int/2addr v0, v2

    :cond_c
    and-int/lit16 v8, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_d

    and-int v2, p9, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_d
    or-int/2addr v0, v2

    :cond_e
    and-int/lit16 v7, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_f

    and-int v2, p9, v2

    if-nez v2, :cond_10

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_f
    or-int/2addr v0, v2

    :cond_10
    and-int/lit16 v10, v3, 0x400

    move/from16 v32, p10

    if-eqz v10, :cond_2b

    or-int/lit8 v6, p10, 0x6

    :goto_1
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_2a

    or-int/lit8 v6, v6, 0x30

    :cond_11
    :goto_2
    const v2, 0x12492493

    and-int v5, v0, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_12

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    if-eq v6, v5, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_23

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_14

    const v2, -0xe001

    and-int/2addr v0, v2

    :cond_14
    invoke-static {v3, v0}, LX/0V87;->A04(II)I

    move-result v0

    :goto_3
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x4acf5e58

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v1}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v1, v11}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_16

    new-instance v5, LX/0ZJt;

    invoke-direct {v5}, LX/0ZJt;-><init>()V

    invoke-static {v1, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0ZJt;

    invoke-static {v1, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_17

    const/4 v6, 0x0

    invoke-static {v6, v1}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_17
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0TU7;->A0H(I)I

    move-result v6

    const/16 v7, 0x4000

    if-le v6, v7, :cond_18

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    and-int/lit16 v6, v0, 0x6000

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1b

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/4 v8, 0x0

    const/16 v7, 0x1c

    new-instance v6, LX/0342;

    invoke-direct {v6, v9, v12, v8, v7}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v1, v6, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_1f

    const v6, -0x7ce45213

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    new-instance v7, LX/0dg8;

    move-object/from16 v6, v21

    invoke-direct {v7, v6, v5, v8, v11}, LX/0dg8;-><init>(Landroidx/compose/runtime/MutableState;LX/0ZJt;LX/0NAF;Z)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1, v7, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v10, v1

    check-cast v10, LX/04iO;

    const/16 v20, 0x0

    invoke-static {v10}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v18

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 p4, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v6, v28

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_22

    if-eqz p14, :cond_22

    const v6, -0x7cdceef4

    invoke-static {v1, v14, v6}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_20

    if-ne v6, v2, :cond_21

    :cond_20
    const/16 v6, 0x38

    invoke-static {v1, v5, v14, v6}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v6

    :cond_21
    invoke-static {v1, v6, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_22
    const v6, -0x7cdbe82e

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_23
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_25

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_24

    const/4 v5, 0x0

    const/4 v2, 0x2

    new-instance v9, LX/0D3h;

    invoke-direct {v9, v2, v5}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v2, -0xe001

    and-int/2addr v0, v2

    :cond_25
    if-eqz v15, :cond_26

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v14, :cond_27

    const/16 v25, 0x1

    :cond_27
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v16

    const v2, -0x1c00001

    and-int/2addr v0, v2

    :cond_28
    if-eqz v8, :cond_29

    const/16 v27, 0x0

    :cond_29
    move-object/from16 v2, v26

    invoke-static {v2, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move/from16 v2, v23

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v23

    invoke-static {v13, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v5, v3, 0x1000

    move/from16 v2, v24

    invoke-static {v2, v5}, LX/0D59;->A1b(ZI)Z

    move-result v24

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v2, p10, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_11

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v2, p10, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_2c

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v6, p10, v2

    goto/16 :goto_1

    :cond_2c
    move/from16 v6, v32

    goto/16 :goto_1

    :cond_2d
    move v0, v4

    goto/16 :goto_0

    :cond_2e
    invoke-static {v1, v10, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v1, v7, v14, v8, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p14, :cond_3a

    const v6, 0x7f081bfe

    sget-wide p5, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    :goto_5
    invoke-static {v1, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    if-eqz p14, :cond_39

    const v6, 0x44c8141b

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130eab

    :goto_6
    move/from16 v6, v20

    invoke-static {v1, v10, v7, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2f

    const/16 v6, 0x25

    invoke-static {v1, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    move-object/from16 v7, v19

    move/from16 v6, v18

    invoke-static {v7, v8, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p9

    const v15, 0x3f666666    # 0.9f

    const v14, 0x44bb8000    # 1500.0f

    if-nez p14, :cond_30

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v14, 0x44160000    # 600.0f

    :cond_30
    const/4 v7, 0x0

    const v6, 0x461c4000    # 10000.0f

    new-instance v8, LX/05tI;

    invoke-direct {v8, v15, v6, v14, v7}, LX/05tI;-><init>(FFFF)V

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p10

    move-object/from16 v6, v22

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v0}, LX/0D9f;->A18(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_31

    if-ne v6, v2, :cond_32

    :cond_31
    const/16 p12, 0x4

    new-instance v6, LX/0qhr;

    move-object/from16 p11, v6

    move-object/from16 p13, v22

    move-object/from16 p14, v27

    move-object/from16 p15, v21

    move/from16 p16, v11

    invoke-direct/range {p11 .. p16}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p8, 0x0

    move-object/from16 p7, v8

    move-object/from16 p11, v26

    move-object/from16 p12, v6

    move/from16 p13, v25

    invoke-static/range {p7 .. p13}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    invoke-static {v7, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_33

    const/16 v6, 0x25

    invoke-static {v1, v5, v6}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_33
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v34

    sget-object p1, LX/04tJ;->A05:LX/0qPH;

    const/16 p3, 0x6008

    move-object/from16 v33, v1

    move/from16 p7, v20

    invoke-static/range {v33 .. v42}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    sget-object v34, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v6, v0, 0x70

    or-int/lit16 v7, v6, 0x6006

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v7, v6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v7

    move-object/from16 p0, v5

    move/from16 p1, p17

    move/from16 p2, v29

    move/from16 p3, v30

    move/from16 p4, v0

    move/from16 p5, v20

    invoke-static/range {v33 .. v40}, LX/0wdx;->A00(LX/1aPl;LX/067b;LX/0ZJt;IIIII)V

    invoke-static {v12}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_35

    const v0, 0x5455d08c

    invoke-static {v6, v1, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    new-instance v6, LX/03Jp;

    invoke-direct {v6, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-static/range {v19 .. v19}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    const/16 v0, 0x26

    invoke-static {v1, v5, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_34
    invoke-static {v7, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_7
    move/from16 v2, v18

    move/from16 v0, v20

    invoke-static {v10, v0, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7614a9c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_35
    if-nez v13, :cond_36

    if-nez v23, :cond_36

    const v0, 0x5463ae0c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_36
    const v0, 0x545d104f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-nez v13, :cond_38

    const v0, 0x44c93597

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130f1a

    move/from16 v0, v20

    invoke-static {v1, v10, v6, v0}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    const/16 v0, 0x27

    invoke-static {v1, v5, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_37
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/04oV;->A0j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_7

    :cond_38
    const v6, 0x44c933c6

    move/from16 v0, v20

    invoke-static {v1, v10, v13, v6, v0}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_39
    const v6, 0x44c81ef9

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130e99

    goto/16 :goto_6

    :cond_3a
    const v6, 0x7f081c00

    move-wide/from16 p5, v16

    goto/16 :goto_5

    :cond_3b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_3c
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/1Mzr;

    move/from16 v31, v4

    move/from16 v33, v3

    move-wide/from16 v34, v16

    move/from16 p1, v11

    move/from16 p2, v25

    move/from16 p3, v23

    move/from16 p4, v24

    move-object/from16 v22, v0

    move-object/from16 v23, v28

    move-object/from16 v24, v13

    move-object/from16 v25, v27

    move-object/from16 v27, v9

    move/from16 v28, p17

    invoke-direct/range {v22 .. v39}, LX/1Mzr;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3d
    return-void
.end method
