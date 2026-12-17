.class public abstract LX/0zmb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zmb;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;II)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    const v0, -0x6ecf63ad

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p7

    if-nez v0, :cond_1e

    invoke-static {v9, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    move/from16 p1, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_1d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_1c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_1b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x4000

    if-nez v11, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_6

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x20000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_9

    and-int v0, v0, p8

    if-nez v0, :cond_a

    invoke-static {v9, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    const v12, 0x92493

    and-int/2addr v12, v10

    const v0, 0x92492

    const/4 v11, 0x1

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4c2353f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p7, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v11, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x41ff56a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x18

    new-instance v9, LX/1NrA;

    move/from16 p0, v2

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v14, v8

    move-object v13, v4

    move-object v12, v3

    move-object v11, v1

    move-object v10, v5

    invoke-direct/range {v9 .. v19}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/16 p3, 0x4

    new-instance v10, LX/1Ojd;

    move-object/from16 p2, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v4

    move-object/from16 p8, v1

    move-object/from16 p9, v3

    invoke-direct/range {p2 .. p9}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f92ef3d

    invoke-static {v9, v11, v10, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7a97b6ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_10
    if-eqz v16, :cond_11

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v15, :cond_12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    const/16 v0, 0x44

    invoke-static {v9, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v5

    :cond_12
    if-eqz v14, :cond_13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    const/16 v0, 0x45

    invoke-static {v9, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_13
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    :cond_14
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5348e10a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v9}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v12, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    :cond_16
    const/16 v0, 0x2f

    invoke-static {v9, v10, v12, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v6

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3a8f0172

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    if-eqz v13, :cond_b

    sget-object v1, LX/0uNl;->A00:LX/01yd;

    goto/16 :goto_4

    :cond_19
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x19

    new-instance v9, LX/1NrA;

    move/from16 p0, v2

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v14, v8

    move-object v13, v4

    move-object v12, v3

    move-object v11, v1

    move-object v10, v5

    invoke-direct/range {v9 .. v19}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1e
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;FI)V
    .locals 15

    const v0, -0x73ca6490

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x733e2c0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_1
    invoke-static {v6, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {p0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {p0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {p0, v2, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v0, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/high16 v0, 0x42a00000    # 80.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v0, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v7, p0, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v7, v8, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v10, v6, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v7, v11, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x1cab27ac

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_5
    invoke-static {v6, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3faaaaab

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/0zmb;->A00:LX/04oO;

    invoke-static {v7, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_5

    invoke-static {v5, v8, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3792dd0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x3

    new-instance v0, LX/1Lol;

    invoke-direct {v0, v4, v3, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qKA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V
    .locals 30

    move-object/from16 v21, p1

    move-object/from16 v20, p5

    move-object/from16 v2, p4

    const/4 v3, 0x0

    const/16 v19, 0x2

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x24e91591

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_11

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p3, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 v0, 0x72f

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v1, :cond_9

    const/16 v20, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x738fa183

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v0, v5, LX/0qKA;->A05:Z

    move/from16 v18, v0

    const v0, 0x7f13862e

    if-eqz v18, :cond_b

    const v0, 0x7f13862f

    :cond_b
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/0qKA;->A00:LX/0p9F;

    const v0, 0x7f138631

    if-eqz v8, :cond_c

    const v0, 0x7f138632

    :cond_c
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v15}, LX/0d4D;->H4W(F)I

    move-result v17

    const v1, 0x3faaaaab

    mul-float v1, v1, p6

    move-object/from16 v0, v21

    invoke-static {v0, v15, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    sget-object v10, LX/0zmb;->A00:LX/04oO;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x0

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v10, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-static {v6, v9, v5, v7}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v27, 0xe

    new-instance v0, LX/0qmZ;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v27}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_11
    move v11, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const/4 v9, 0x4

    new-instance v1, LX/1Oqd;

    move/from16 v0, v17

    invoke-direct {v1, v5, v0, v9}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, 0x17e463c1

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-virtual {v13, v0, v6}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v20, :cond_17

    const v0, 0x391f70b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v5, LX/0qKA;->A02:Ljava/lang/String;

    if-nez v1, :cond_14

    const v0, 0x392d160

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_13

    const v0, 0x39e1290

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081294

    move/from16 v0, v19

    invoke-static {v6, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v8, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_5
    invoke-static {v7, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4ce992ae

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    const v0, 0x3a19479

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    const v0, 0x392d161

    invoke-static {v6, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    sget-object v26, LX/15lz;->A00:LX/15lz;

    invoke-virtual {v10, v12, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v0, v5, LX/0qKA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2, v1}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v23

    const/16 p0, 0x0

    if-eqz v8, :cond_15

    const/16 p0, 0x1

    iget-boolean v0, v8, LX/0p9F;->A01:Z

    const/16 p2, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/16 p2, 0x0

    :cond_16
    const v29, 0x3fd78

    const/16 v27, 0x30

    move/from16 v28, v3

    move/from16 p1, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v16

    invoke-static/range {v22 .. v32}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    goto :goto_4

    :cond_17
    const v0, 0x422dffb6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v11, 0xc

    move-object/from16 v0, v20

    invoke-static {v13, v6, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p4, 0x4

    new-instance v0, LX/1MgA;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move-object/from16 v28, p5

    move-object/from16 v29, v20

    move-object/from16 p0, v2

    move/from16 p1, v15

    move/from16 p2, v4

    invoke-direct/range {v25 .. v34}, LX/1MgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
