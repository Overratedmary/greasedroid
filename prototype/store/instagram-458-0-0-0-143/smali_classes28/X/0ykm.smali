.class public abstract LX/0ykm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Yf7;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v7, p1

    const v0, 0x2f62ee20

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v4, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31223b97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static {v7}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v14, 0x1

    move-object/from16 v0, p4

    invoke-static {v1, v2, v2, v0, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v6

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget-object v10, v15, LX/0Yf7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_b

    const v0, 0x2fd8006d

    invoke-static {v4, v2, v7, v0, v3}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v7

    const v0, 0x2fdd00a2

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v9, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v15, LX/0Yf7;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const v0, 0x2fe14feb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/03gx;->A00:LX/03gx;

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v9, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v5}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A01:J

    const v9, 0x3851b717    # 5.0E-5f

    invoke-static {v9, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v12

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v9, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v11

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    filled-new-array {v12, v11, v10, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v0

    invoke-static {v4, v13, v0, v3}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v19

    sget-wide p2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    sget-object p0, LX/04nN;->A07:LX/04nN;

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v0, v5}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/04oV;->A0h(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7d6269f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v18, 0x93

    new-instance v0, LX/1Nxc;

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move/from16 v17, v6

    move-object/from16 v19, p4

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x2ff1fc1c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, 0x2fd8006e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1311f8

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4, v1, v0, v10, v9}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x69cfbf5f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0F6F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZ)V
    .locals 32

    move-object/from16 v26, p1

    move-object/from16 v4, p7

    const/4 v1, 0x0

    move-object/from16 v3, p8

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, p4

    move-object/from16 v28, p6

    move-object/from16 v2, v27

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v29}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x5a18b376

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v25, p12

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v24, p13

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v23, p14

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 p14, p11

    move/from16 v0, p14

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v5, v0, v2, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, p14

    and-int/lit16 v9, v0, 0x400

    move/from16 p3, p10

    if-eqz v9, :cond_19

    or-int/lit8 v11, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v10, v8, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_a

    and-int/lit8 v11, v11, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x0

    if-eq v11, v10, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v6, :cond_c

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    const/16 v0, 0x9f

    invoke-static {v5, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v4

    :cond_c
    if-eqz v9, :cond_d

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x309300e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-static {v5, v1, v1, v1, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v20

    new-array v9, v1, [Ljava/lang/Object;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_f

    const/16 v0, 0x5d

    invoke-static {v5, v0}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v5, v0, v9, v10}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v5, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move-object/from16 v9, v20

    invoke-static {v5, v9, v11, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_10

    if-ne v9, v6, :cond_11

    :cond_10
    const/16 v17, 0x0

    const/16 v18, 0x4

    new-instance v9, LX/0294;

    move-object v13, v9

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v20

    invoke-direct/range {v13 .. v18}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v20

    invoke-static {v5, v9, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_18

    if-nez p13, :cond_18

    const v0, 0x5fa435b0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    const/16 v9, 0x33e

    move-object/from16 v0, v31

    invoke-static {v5, v0, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x20000000

    move-object/from16 v13, v20

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v22

    move/from16 v17, v10

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/063q;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v5, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v11, v19

    move-object/from16 v10, v26

    invoke-interface {v10, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v10

    const/16 v18, 0x2

    const/16 v17, 0x0

    invoke-static {v13, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v10, 0x70000000

    and-int v15, v8, v10

    if-eq v15, v9, :cond_14

    and-int v10, v8, v7

    if-eqz v10, :cond_17

    move-object/from16 v10, v29

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_14
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v13, v10

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_15

    if-ne v10, v6, :cond_16

    :cond_15
    const/16 v13, 0x17

    move-object/from16 v11, v29

    move-object/from16 v10, p1

    invoke-static {v5, v11, v12, v10, v13}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v10

    :cond_16
    invoke-static {v14, v10}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v5, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v10, 0x0

    goto :goto_3

    :cond_18
    const/high16 v9, 0x20000000

    const v0, 0x5fa543f8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_19
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p10, v0

    goto/16 :goto_1

    :cond_1a
    move/from16 v11, p3

    goto/16 :goto_1

    :cond_1b
    move v8, v2

    goto/16 :goto_0

    :cond_1c
    invoke-static {v5, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v5, v10, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v10, v8, 0xf

    and-int/lit8 v13, v10, 0xe

    move-object/from16 v12, v17

    move-object/from16 v11, v27

    move/from16 v10, v18

    invoke-static {v5, v12, v11, v13, v10}, LX/0ykm;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p12, :cond_1d

    const v6, -0x2ab48e1f

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v19

    move/from16 v6, v22

    invoke-static {v5, v7, v6, v1}, LX/10Wp;->A05(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x70e042a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1d
    const v10, -0x2ab28207

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p7

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p6

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object p4

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object p5

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eq v15, v9, :cond_1e

    and-int/2addr v7, v8

    if-eqz v7, :cond_21

    move-object/from16 v7, v29

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1e
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v10, v7

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1f

    if-ne v7, v6, :cond_20

    :cond_1f
    const/16 v8, 0xa

    new-instance v7, LX/1Lgw;

    move-object v9, v3

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move/from16 v12, v24

    invoke-direct/range {v7 .. v12}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string p11, "projects_saved_screen"

    const/16 p13, 0x6186

    move-object/from16 p8, v20

    move-object/from16 p9, v5

    move-object/from16 p10, v19

    move-object/from16 p12, v7

    invoke-static/range {p4 .. p13}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_21
    const/4 v7, 0x0

    goto :goto_5

    :cond_22
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_23
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v0, LX/1Mza;

    move-object/from16 v30, v3

    move-object/from16 p0, v4

    move/from16 p2, v2

    move/from16 p4, p14

    move/from16 p5, v1

    move/from16 p6, v25

    move/from16 p7, v23

    move/from16 p8, v24

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v40}, LX/1Mza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v1, p1

    const v0, -0x3db41fba

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5858b774

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p1

    const/4 v11, 0x0

    const/16 v0, 0xb

    new-instance v5, LX/1Nmf;

    invoke-direct {v5, v4, v1, v0}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4135207c

    invoke-static {p0, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/high16 v12, 0x1b0000

    const/16 p0, 0x1b

    const/4 v6, 0x0

    const-wide/16 p3, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v17}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1d0f01ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x81

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v3

    goto :goto_0
.end method
