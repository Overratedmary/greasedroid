.class public abstract LX/0zmM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04vw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3b

    new-instance v1, LX/0T3E;

    invoke-direct {v1, v0}, LX/0T3E;-><init>(I)V

    new-instance v0, LX/04vw;

    invoke-direct {v0, v1}, LX/06Kh;-><init>(LX/1aXn;)V

    sput-object v0, LX/0zmM;->A00:LX/04vw;

    return-void
.end method

.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 33

    move-object/from16 v27, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p6

    move/from16 v22, p12

    const/16 v21, 0x1

    move-object/from16 p6, p4

    move-object/from16 p4, p7

    move/from16 v3, v21

    move-object/from16 v2, p6

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v3, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x47ea4e11

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move/from16 p3, p8

    if-nez v2, :cond_18

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v23, p11

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v2, p10

    and-int/lit8 v10, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v10, :cond_4

    and-int v3, v3, p9

    if-nez v3, :cond_5

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v9, :cond_6

    and-int v3, v3, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v4, v3

    :cond_7
    and-int/lit16 v8, v2, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int v3, v3, p9

    if-nez v3, :cond_9

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v4, v3

    :cond_9
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_c

    and-int/lit16 v3, v2, 0x100

    if-nez v3, :cond_a

    move/from16 v3, v22

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/high16 v3, 0x4000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v4, v3

    :cond_c
    const/high16 v3, 0x30000000

    and-int v3, p9, v3

    if-nez v3, :cond_f

    and-int/lit16 v3, v2, 0x200

    if-nez v3, :cond_d

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x20000000

    if-nez v5, :cond_e

    :cond_d
    const/high16 v3, 0x10000000

    :cond_e
    or-int/2addr v4, v3

    :cond_f
    const v3, 0x12492493

    and-int v5, v4, v3

    const v3, 0x12492492

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p9, 0x1

    const v20, -0x70000001

    const v6, -0xe000001

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_10

    and-int/2addr v4, v6

    :cond_10
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_11

    and-int v4, v4, v20

    :cond_11
    move/from16 v20, v4

    :goto_1
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x7d8c9272

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v26

    move-object/from16 v3, v19

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v10, :cond_14

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v24, v5

    :cond_15
    if-eqz v8, :cond_16

    move-object/from16 v25, v5

    :cond_16
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_17

    xor-int/lit8 v22, p11, 0x1

    and-int/2addr v4, v6

    :cond_17
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_11

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v27

    and-int v20, v20, v4

    goto :goto_1

    :cond_18
    move v4, v1

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v6, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v18, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v5, v20, 0xe

    move/from16 v4, p3

    invoke-static {v0, v4, v5}, LX/0zmM;->A01(LX/1aPl;II)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v5, v17

    invoke-static {v0, v4, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const/16 v29, 0x0

    move-object/from16 v5, v18

    invoke-virtual {v5, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v16, LX/0zmM;->A00:LX/04vw;

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-virtual {v6, v8, v5}, LX/04sO;->A02(LX/067b;LX/04vw;)LX/067b;

    move-result-object v5

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v10}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_1a

    const/16 v5, 0x1c

    invoke-static {v0, v5}, LX/1Orh;->A01(LX/1aPl;I)LX/1Orh;

    move-result-object v5

    :cond_1a
    invoke-static {v4, v5}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    shr-int/lit8 v5, v20, 0x3

    and-int/lit8 v13, v5, 0xe

    const-wide/16 p1, 0x0

    move-object v9, v0

    move-object/from16 v12, p6

    invoke-static/range {v9 .. v15}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v25, :cond_1d

    const v5, 0x1cd066f8

    invoke-static {v0, v5}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v31

    shr-int/lit8 v5, v20, 0x15

    and-int/lit8 v32, v5, 0xe

    const p0, 0x1bffe

    move-object/from16 v28, v0

    move-object/from16 v30, v25

    invoke-static/range {v28 .. v35}, LX/04oV;->A0F(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    :goto_2
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_1c

    const v6, 0x1cd806a3

    move/from16 v5, v17

    invoke-static {v0, v4, v5, v6}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v5, v20, 0xc

    invoke-static {v5}, LX/0TU7;->A05(I)I

    move-result v15

    shr-int/lit8 v5, v20, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v15, v5

    move-object v9, v0

    move-object/from16 v10, v19

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    invoke-static/range {v9 .. v15}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v21

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v17

    invoke-static {v0, v4, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v6, v18

    move-object/from16 v5, v16

    invoke-virtual {v6, v4, v5}, LX/04sO;->A02(LX/067b;LX/04vw;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1b

    const/16 v4, 0x1d

    invoke-static {v0, v4}, LX/1Orh;->A01(LX/1aPl;I)LX/1Orh;

    move-result-object v4

    :cond_1b
    invoke-static {v5, v4}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    shr-int/lit8 v4, v20, 0x6

    and-int/lit8 v5, v4, 0xe

    move/from16 v4, v23

    invoke-static {v0, v6, v5, v7, v4}, LX/0zmM;->A02(LX/1aPl;LX/067b;IIZ)V

    move/from16 v4, v21

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x24ba6e45

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1c
    const v5, 0x1cdc8ad7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    if-eqz v24, :cond_1e

    const v5, 0x1cd541a2

    invoke-static {v0, v5}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    shr-int/lit8 v5, v20, 0x12

    and-int/lit8 v12, v5, 0xe

    move-object/from16 v11, v24

    invoke-static/range {v9 .. v14}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_2

    :cond_1e
    const v5, 0x1cd78ff7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_20
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v0, LX/0eu1;

    move-object v4, v0

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-object/from16 v7, v25

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    move-object/from16 v10, v24

    move-object/from16 v11, p4

    move/from16 v12, p3

    move v13, v1

    move v14, v2

    move/from16 v15, v23

    move/from16 v16, v22

    invoke-direct/range {v4 .. v16}, LX/0eu1;-><init>(LX/1aCn;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 10

    const v0, -0x1db2cfd2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x533066be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8, p1, v9}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d7de844

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;IIZ)V
    .locals 10

    const v0, 0x30ca4c1c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f38a8c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080e36

    if-eqz p4, :cond_3

    const v0, 0x7f080e3c

    :cond_3
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const v0, 0x7f137b4a

    if-eqz p4, :cond_4

    const v0, 0x7f137b49

    :cond_4
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    if-eqz p4, :cond_7

    const v0, 0x27680f23

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A1G:J

    :goto_2
    invoke-static {v5, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static/range {v5 .. v10}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x44a83162

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x19

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x276812a7

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0O:J

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method
