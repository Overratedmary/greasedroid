.class public abstract LX/0ynz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aNl;LX/0ycp;LX/0quK;II)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e811583

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x20

    if-nez v3, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x420570d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v11, v6, LX/0ycp;->A00:LX/0ydt;

    if-nez v11, :cond_c

    const v0, 0x705c970e

    invoke-static {v1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    const v12, 0x3ffff

    const-wide/16 v13, 0x0

    new-instance v11, LX/0ydt;

    move-wide v15, v13

    move-wide/from16 p1, v13

    move-wide/from16 p3, v13

    move-wide/from16 p5, v13

    invoke-direct/range {v11 .. v22}, LX/0ydt;-><init>(IJJJJJ)V

    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v1, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    const v0, 0x3d6e6ba4

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v13, 0x9

    new-instance v12, LX/1Lvt;

    move-object v14, v5

    move-object v15, v7

    move-object/from16 p0, v8

    move-object/from16 p2, v11

    invoke-direct/range {v12 .. v18}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x415020c3    # -0.34350005f

    invoke-static {v1, v2, v12, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2241ed45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0x3d

    new-instance v4, LX/1Nxv;

    invoke-direct/range {v4 .. v11}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x3d6e5584

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_e

    sget-object v6, LX/0ycp;->A01:LX/0ycp;

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    sget-object v5, LX/0xle;->A00:LX/1aNl;

    :cond_f
    if-eqz v3, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aNl;LX/0quK;LX/0ydt;II)V
    .locals 27

    move-object/from16 v26, p1

    const v0, -0x52d1faa0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10b29374

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v26

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v6, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v13

    goto :goto_0

    :cond_7
    move-object/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v6, v8, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v6, v2, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v3

    iget-wide v0, v5, LX/0ydt;->A02:J

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v19

    invoke-static {v6, v3, v2, v0, v1}, LX/0TU7;->A1M(LX/1aPl;LX/067b;LX/0glW;J)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-interface {v6, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v6, v12}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v8

    :cond_9
    check-cast v8, LX/06Jh;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v18, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-static {v9, v6}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move-object/from16 v0, p3

    iget-boolean v15, v0, LX/0quK;->A03:Z

    if-eqz v15, :cond_e

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v5, LX/0ydt;->A01:J

    move-wide/from16 p1, v0

    iget-wide v0, v5, LX/0ydt;->A00:J

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0, v1}, LX/04fI;->A03(JJ)J

    move-result-wide v16

    :goto_2
    if-eqz v15, :cond_d

    iget-wide v0, v5, LX/0ydt;->A03:J

    move-wide/from16 p1, v0

    const v0, 0x2ca858f3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0x17

    move-object/from16 v0, p4

    invoke-static {v6, v0, v1}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    :cond_b
    invoke-static {v9, v10, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v14, v0, v0, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v7

    move-object/from16 v2, v19

    move-wide/from16 v0, v16

    invoke-static {v7, v8, v2, v0, v1}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v6, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v6, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0quK;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const v0, 0x2a47dd09

    invoke-static {v6, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0r4N;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v10}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {p1 .. p2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_4
    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0quK;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0ydt;->A05:LX/04nX;

    move-wide/from16 v0, p1

    invoke-static {v6, v2, v3, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x35c27844

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, 0x2a4b83c2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    iget-wide v0, v5, LX/0ydt;->A04:J

    move-wide/from16 p1, v0

    const v0, 0x2cab2a4e

    invoke-static {v6, v4, v10, v0, v11}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    iget-wide v0, v5, LX/0ydt;->A00:J

    move-wide/from16 v16, v0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x3e

    new-instance v0, LX/1Nxv;

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, v5

    move-object/from16 v25, v26

    move/from16 v26, v13

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aNl;LX/0quK;LX/0ydt;II)V
    .locals 14

    move-object v11, p1

    const v0, -0x2c46a83d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75cdb990

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v4, v9, LX/0quK;->A03:Z

    if-eqz v4, :cond_a

    iget-wide v0, v10, LX/0ydt;->A03:J

    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v2, v6}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    if-eqz v4, :cond_9

    const v2, -0x726f39a9

    invoke-static {p0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v3}, LX/0V45;->A1T(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    const/16 v2, 0x18

    new-instance v3, LX/0C3a;

    invoke-direct {v3, v8, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v4, v3}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v9, LX/0quK;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0ydt;->A06:LX/04nX;

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v11}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3bbc5995

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x3f

    new-instance v7, LX/1Nxv;

    invoke-direct/range {v7 .. v14}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v2, -0x726d20bb

    invoke-static {p0, v2, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_a
    iget-wide v0, v10, LX/0ydt;->A04:J

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v12

    goto/16 :goto_0
.end method
