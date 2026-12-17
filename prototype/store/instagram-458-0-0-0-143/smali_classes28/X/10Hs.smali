.class public abstract LX/10Hs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/10Hs;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1aJm;LX/0ycy;LX/0qiS;II)V
    .locals 12

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    const/4 p3, 0x0

    const v0, -0x53d00357

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_16

    invoke-static {v8, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v3, 0x20

    move/from16 v1, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x20

    if-nez v5, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v8, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x100

    if-nez v5, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v1, v4}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7

    and-int/lit16 v4, v4, -0x381

    :cond_7
    :goto_2
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4ecf60e3    # 1.7396166E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v11, LX/0ycy;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v6}, LX/1aPl;->ASA(Z)Z

    move-result v7

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_9

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v4}, LX/0U4R;->A1V(I)Z

    move-result v6

    :cond_a
    or-int/2addr v7, v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v3, 0x16

    new-instance v0, LX/0cq0;

    invoke-direct {v0, v11, v3}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v0, v5, p3}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_e

    :cond_d
    const/16 v0, 0x10e

    invoke-static {v8, v3, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object p1

    :cond_e
    check-cast p1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v4, 0xe

    shl-int/lit8 v0, v4, 0x6

    invoke-static {v0, v3}, LX/0D9f;->A03(II)I

    move-result p2

    invoke-static/range {v8 .. v16}, LX/10Hs;->A01(LX/1aPl;LX/067b;LX/1aJm;LX/0ycy;LX/0qiS;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1205df7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0x3c

    new-instance v6, LX/1Nxv;

    move-object v7, v10

    move-object v8, v11

    move-object v10, p0

    move v11, v2

    move p0, v1

    invoke-direct/range {v6 .. v13}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_12

    sget-object v11, LX/0ycy;->A03:LX/0ycy;

    and-int/lit8 v4, v4, -0x71

    :cond_12
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_13

    sget-object v10, LX/0xld;->A00:LX/1aJm;

    and-int/lit16 v4, v4, -0x381

    :cond_13
    if-eqz v7, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_6

    invoke-static {v8, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aJm;LX/0ycy;LX/0qiS;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    move-object/from16 v13, p2

    move-object/from16 v19, p3

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, -0x7e231dee

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p4

    if-nez v1, :cond_14

    move-object/from16 v1, p6

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v7

    :goto_0
    and-int/lit8 v1, v7, 0x30

    move/from16 v5, p8

    if-nez v1, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v6, p7

    if-nez v1, :cond_4

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_7

    and-int/lit8 v1, p7, 0x10

    if-nez v1, :cond_5

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x4000

    if-nez v2, :cond_6

    :cond_5
    const/16 v1, 0x2000

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit8 v9, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_8

    and-int/2addr v1, v7

    if-nez v1, :cond_9

    move-object/from16 v1, v20

    invoke-static {v8, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, v7, 0x1

    const v2, -0xe001

    if-eqz v1, :cond_11

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v8, v6, v3}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    invoke-static {v6, v1}, LX/0TU7;->A0K(II)I

    move-result v3

    :cond_a
    :goto_1
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2211c19

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const v1, 0x7e2ccc19

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0ubg;->A00:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ydb;

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v1, :cond_10

    const v1, 0x476ce56a

    invoke-static {v8, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_c

    const/16 p2, 0x7f

    const/16 v22, 0x0

    const-wide/16 p3, 0x0

    new-instance v1, LX/0ydb;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 p1, v0

    move-object/from16 v21, v1

    move/from16 p0, v0

    invoke-direct/range {v21 .. v31}, LX/0ydb;-><init>(LX/04rF;LX/0yds;LX/0vzx;LX/0ydv;Lkotlin/jvm/internal/DefaultConstructorMarker;FFIJ)V

    move-object v9, v8

    check-cast v9, LX/04iO;

    invoke-virtual {v9, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0ydb;

    :goto_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/0uba;->A00:LX/06Jm;

    invoke-static {v8, v9}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v11

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-static {v15, v0}, LX/04rF;->A00(FF)I

    move-result v9

    if-lez v9, :cond_f

    sget-object v14, LX/067b;->A00:LX/04fZ;

    iget-wide v9, v1, LX/0ydb;->A00:J

    invoke-static {v14, v11, v15, v9, v10}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    :goto_3
    move-object/from16 v9, v20

    invoke-static {v9, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    iget-object v11, v1, LX/0ydb;->A01:LX/0yds;

    iget-wide v9, v11, LX/0yds;->A03:J

    const/16 v17, 0x0

    invoke-static {v14, v9, v10}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_e

    :cond_d
    const/16 v9, 0x15

    invoke-static {v8, v12, v9}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v10

    :cond_e
    invoke-static {v14, v10}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v10, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_10
    const v9, 0x7e2cc806

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_12

    sget-object v19, LX/0ycy;->A03:LX/0ycy;

    and-int/lit16 v3, v3, -0x1c01

    :cond_12
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_13

    sget-object v13, LX/0xld;->A00:LX/1aJm;

    and-int/2addr v3, v2

    :cond_13
    if-eqz v9, :cond_a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_1

    :cond_14
    move v3, v7

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v8, v9, v12, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x2090fa04    # 2.4559995E-19f

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/0ydb;->A03:LX/0ydv;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v15

    or-int/2addr v15, v9

    invoke-static {v3}, LX/0TU7;->A0H(I)I

    move-result v9

    const/16 v14, 0x4000

    if-le v9, v14, :cond_16

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    and-int/lit16 v12, v3, 0x6000

    const/4 v9, 0x0

    if-ne v12, v14, :cond_18

    :cond_17
    const/4 v9, 0x1

    :cond_18
    or-int/2addr v15, v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_1a

    :cond_19
    const/16 v12, 0x20

    move-object/from16 v9, p5

    invoke-static {v8, v13, v9, v12, v5}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v14

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v3, 0xe

    shl-int/lit8 v12, v3, 0x3

    and-int/lit16 v9, v12, 0x380

    or-int/2addr v15, v9

    invoke-static {v12, v15}, LX/0TU7;->A0R(II)I

    move-result v26

    const/4 v12, 0x1

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, p6

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move/from16 p0, v5

    move/from16 p1, v12

    move/from16 p2, v4

    invoke-static/range {v21 .. v29}, LX/10Hs;->A03(LX/1aPl;LX/1aJm;LX/0qiS;LX/0ydv;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p8, :cond_1c

    iget v9, v11, LX/0yds;->A01:F

    invoke-static {v9, v0}, LX/04rF;->A00(FF)I

    move-result v9

    if-gtz v9, :cond_1c

    const v0, 0x20afadba

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x20b04c9a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-nez p8, :cond_1b

    const v0, 0x20b2bec7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/0ydb;->A02:LX/0vzx;

    const v0, 0xe00e

    and-int/2addr v3, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, p6

    move-object/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 p0, v12

    invoke-static/range {v21 .. v27}, LX/10Hs;->A02(LX/1aPl;LX/1aJm;LX/0qiS;LX/0vzx;IZZ)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4841e416

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_1b
    const v0, 0x20b5d6da

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1c
    const v9, 0x209c03bd

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    iget-object v14, v11, LX/0yds;->A04:LX/04nX;

    iget-object v9, v14, LX/04nX;->A02:LX/04nY;

    iget-wide v9, v9, LX/04nY;->A01:J

    invoke-static {v9, v10}, LX/04nT;->A00(J)F

    move-result v10

    iget v9, v11, LX/0yds;->A00:F

    mul-float/2addr v10, v9

    invoke-static {v10}, LX/04nS;->A0B(F)J

    move-result-wide v9

    invoke-static {v14, v9, v10}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object p0

    if-nez p8, :cond_1d

    iget v0, v11, LX/0yds;->A01:F

    move/from16 v9, v18

    invoke-static {v0, v9}, LX/04rF;->A00(FF)I

    move-result v9

    const/4 v14, 0x1

    if-gtz v9, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    iput-object v10, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v14, :cond_20

    invoke-static {v10, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    const v0, 0x20a683c7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v8, v0, v4, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x8

    new-instance v10, LX/1Lvt;

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    move-object/from16 v24, p6

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v27}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7bb8ef12

    invoke-static {v8, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0ycy;->A02:Z

    if-eqz v0, :cond_1f

    const v0, 0x20ae3c64

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x5d

    invoke-static {v9, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v9

    const v0, -0x23183070

    invoke-static {v8, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v9, 0x30

    move-object/from16 v0, v17

    invoke-static {v8, v0, v10, v9, v12}, LX/0yfd;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1f
    const v0, 0x20af221b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9, v8}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    const v0, 0x20a7bb5a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_21
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_22
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v16, 0x30

    new-instance v0, LX/1Ntm;

    move-object v8, v0

    move-object/from16 v9, p5

    move-object/from16 v10, v19

    move-object/from16 v11, p6

    move-object v12, v13

    move-object/from16 v13, v20

    move v14, v7

    move v15, v6

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A02(LX/1aPl;LX/1aJm;LX/0qiS;LX/0vzx;IZZ)V
    .locals 25

    const v0, -0x6c675f06

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p5

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v23, p6

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35153743

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v7, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v6, v4

    goto :goto_0

    :cond_6
    invoke-static {v7, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    iget-boolean v0, v5, LX/0vzx;->A0E:Z

    if-eqz v0, :cond_8

    iget v1, v5, LX/0vzx;->A00:F

    invoke-static {v1}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x6443b064

    invoke-static {v7, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    iget-wide v0, v5, LX/0vzx;->A07:J

    invoke-static {v7, v8, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_1
    invoke-static {v7, v2, v3}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v10}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHh;

    const/4 v8, 0x6

    invoke-static {v0, v7, v8}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    const v18, 0xe000

    const v0, 0x64502755

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v17

    iget-wide v0, v5, LX/0vzx;->A06:J

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v15, v17

    move-object/from16 v14, v16

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    iget v0, v5, LX/0vzx;->A04:F

    iget v14, v5, LX/0vzx;->A05:F

    invoke-static {v1, v0, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v7, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v7, v9, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_9

    const v0, 0x3d40a4a7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0qiS;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    const v0, 0x6445c572

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    const v0, 0x3d47fd5c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const v1, 0x7f1101b6

    invoke-static {v9}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v1, v9}, LX/0yfi;->A02(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/0vzx;->A0D:LX/04nX;

    iget-wide v0, v5, LX/0vzx;->A0B:J

    iget-object v9, v11, LX/04nX;->A02:LX/04nY;

    iget-object v9, v9, LX/04nY;->A08:LX/04nN;

    invoke-static {v11, v9, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_11

    const v0, 0x3d491136

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, -0xe8a089d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1359a6

    invoke-static {v7, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x3d4f7131

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    invoke-static {v11, v7, v8}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v5, LX/0vzx;->A09:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    :goto_4
    iget v8, v5, LX/0vzx;->A01:F

    invoke-static {v8}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    iget-object v15, v5, LX/0vzx;->A0C:LX/04nX;

    iget-wide v8, v5, LX/0vzx;->A0A:J

    iget-object v14, v15, LX/04nX;->A02:LX/04nY;

    iget-object v14, v14, LX/04nY;->A08:LX/04nN;

    invoke-static {v15, v14, v8, v9}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v9

    move-object/from16 v14, v17

    move-object/from16 v8, v16

    invoke-static {v14, v13, v8, v0, v1}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v13

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v6}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    if-ne v6, v10, :cond_d

    :cond_c
    const/4 v8, 0x3

    new-instance v6, LX/0bAk;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-direct {v6, v1, v0, v8}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v13, v6}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    iget v1, v5, LX/0vzx;->A02:F

    iget v0, v5, LX/0vzx;->A03:F

    invoke-static {v6, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v9, v12}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xdec45d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v11, 0x8

    new-instance v6, LX/1Lys;

    move-object v7, v5

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move v10, v4

    move/from16 v12, v23

    move/from16 v13, v24

    invoke-direct/range {v6 .. v13}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    iget-wide v0, v5, LX/0vzx;->A08:J

    goto :goto_4

    :cond_11
    const v0, 0x3d609dfc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A03(LX/1aPl;LX/1aJm;LX/0qiS;LX/0ydv;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 26

    const v0, 0x43f652be

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p6

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v23, p7

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v22, p8

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p3, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p1, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v7

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x164de7ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/0ubb;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-static {v6, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v7, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/04qQ;->A04:LX/0gw0;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    iget-wide v0, v5, LX/0ydv;->A00:J

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v15, v18

    move-object/from16 v14, v17

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v14, v16

    move-object/from16 v0, v19

    invoke-static {v14, v6, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0qiS;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v0, 0x18fb1d1f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v5, LX/0ydv;->A07:LX/04nX;

    iget-object v0, v14, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A08:LX/04nN;

    move-object v15, v0

    iget-wide v0, v5, LX/0ydv;->A05:J

    invoke-static {v14, v15, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v6, v1, v14, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v3}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_12

    const v0, -0x5576463e

    invoke-static {v6, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/4 v1, 0x4

    new-instance v9, LX/0bAk;

    move-object/from16 v0, p3

    invoke-direct {v9, v8, v0, v1}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x39

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    const v0, -0xaf372fb

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0xc06

    const-string v12, "\u25b6"

    move-object v10, v6

    move-object v11, v5

    move-object v13, v9

    move v15, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/10Hs;->A04(LX/1aPl;LX/0ydv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_11

    const v0, -0x556f0e3b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_10

    const-string v12, "\u25b2"

    :goto_3
    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/4 v1, 0x5

    new-instance v9, LX/0bAk;

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v8, v1}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    const v0, 0x4360f63c

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v10, v6

    move-object v11, v5

    move-object v13, v9

    move v15, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/10Hs;->A04(LX/1aPl;LX/0ydv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x5566c527

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1359a1

    invoke-static {v6, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v10, 0xb

    new-instance v9, LX/0qdq;

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v9, v10, v1, v8, v0}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3b

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    const v0, -0x6561b1c3

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v10, v6

    move-object v11, v5

    move-object v13, v9

    move v15, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/10Hs;->A04(LX/1aPl;LX/0ydv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_f

    const v0, -0x25f8b720

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    iget-wide v0, v5, LX/0ydv;->A01:J

    move-object/from16 v7, v17

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x12371453

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_f
    const v0, -0x25f6a212

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    const-string v12, "\u25bc"

    goto/16 :goto_3

    :cond_11
    const v0, -0x5567887a    # -2.708356E-13f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_12
    const v0, -0x55701d9a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x18ff9d92

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v16

    invoke-static {v0, v6, v13}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_15
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v12, 0x1

    new-instance v6, LX/1Mfz;

    move-object/from16 v7, p2

    move-object v8, v5

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move v11, v4

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v15, v22

    invoke-direct/range {v6 .. v15}, LX/1Mfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0ydv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 14

    move-object/from16 v8, p4

    const v0, 0x5e99f564

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v8, LX/0ubi;->A00:Lkotlin/jvm/functions/Function3;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a9a8426

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v5}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    invoke-static {v7, p0}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p1, LX/0ydv;->A02:J

    :goto_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0V45;->A1T(I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    const/16 v2, 0x4b6

    invoke-static {p0, v9, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v7, v6, v2}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v2, LX/0ubb;->A00:LX/06Jm;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v2, -0x21a27002

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, p1, LX/0ydv;->A06:LX/04nX;

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, v11, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {p0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42740811

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x59

    new-instance v7, LX/1Nyb;

    invoke-direct/range {v7 .. v14}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    iget-wide v0, p1, LX/0ydv;->A03:J

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v12

    goto/16 :goto_0
.end method
