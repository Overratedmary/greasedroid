.class public abstract LX/10AD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v25, p1

    const v0, -0xf4f2e87

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a06a03e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static {v8}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v24

    move-object/from16 v0, v24

    iget-object v1, v0, LX/10Xy;->A00:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const/4 v4, 0x0

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    move-object/from16 v0, v24

    iget-object v1, v0, LX/10Xy;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v0, p5

    invoke-static {v3, v1, v4, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x101

    invoke-static {v8, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v20, 0x36

    move/from16 v0, v20

    invoke-static {v3, v8, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    move-object/from16 v0, v19

    invoke-static {v8, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v3, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04sO;->A00:LX/04sO;

    iget-object v1, v7, LX/0qVp;->A05:LX/0qZM;

    iget-object v3, v1, LX/0qZM;->A06:Ljava/lang/String;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v28

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 p4, 0x8

    const/4 v9, 0x0

    move-object/from16 v27, v8

    move-object/from16 p0, v3

    move/from16 p2, v9

    move/from16 p3, v2

    invoke-static/range {v27 .. v33}, LX/0wpj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v8, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v8, v11, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v1, LX/0qZM;->A07:Ljava/lang/String;

    iget-wide v0, v14, LX/10il;->A0V:J

    move-wide/from16 v27, v0

    move-object/from16 v3, v22

    invoke-static {v8, v3, v2, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v7}, LX/0yms;->A01(LX/1aPl;LX/0qVp;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v14, LX/10il;->A0e:J

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1, v2, v3}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7c034ad2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v7, LX/0qVp;->A05:LX/0qZM;

    iget-object v0, v0, LX/0qZM;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0zxA;->A02(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0qVp;->A00:LX/1SAB;

    invoke-static {v8, v0}, LX/0yms;->A00(LX/1aPl;LX/1SAB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const/4 v1, 0x0

    if-nez v15, :cond_f

    const v1, -0x2f32f859

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0zxA;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e1958ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    if-nez v1, :cond_e

    const v0, -0x62958083

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v10, v9, v0, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v9, LX/04pw;->A01:LX/0cdn;

    move/from16 v0, v20

    invoke-static {v8, v9, v0}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v8, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v8, v11, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v7, LX/0qVp;->A01:LX/0pGh;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0yms;->A02(LX/0pGh;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v22

    move-wide/from16 v0, v27

    invoke-static {v8, v9, v10, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f134819

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/10Xy;->A02:LX/04nX;

    invoke-static {v8, v0, v1, v2, v3}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6e6032b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v27, 0x45

    new-instance v0, LX/1Nyb;

    move-object/from16 v21, v25

    move-object/from16 v22, p5

    move-object/from16 v23, v7

    move-object/from16 v24, p1

    move/from16 v25, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x62958082

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-wide v14, v14, LX/10il;->A0q:J

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1, v14, v15}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x48d3ed3a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pGt;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V
    .locals 44

    move-object/from16 v26, p1

    const v0, 0x7726aac3

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p1, p4

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v25, p5

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v37, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a2c7578

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v4}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v22

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0pGt;->A01:LX/02bQ;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x33222400

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    new-array v6, v2, [Ljava/lang/Object;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v21, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_7

    const/16 v0, 0xe6

    invoke-static {v4, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v4, v1, v6, v0}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3e11e023

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v30, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/0mk3;->A04:LX/0mk3;

    sget-object v31, LX/0nB1;->A15:LX/0nB1;

    const-string v1, "total_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    const/16 v36, 0x1bb4

    const/16 v29, 0x0

    const/4 v1, 0x0

    const/16 v35, 0x61b6

    move-object/from16 v27, v4

    move-object/from16 v28, v20

    move-object/from16 v33, v6

    invoke-static/range {v27 .. v36}, LX/0e6x;->A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4ff39542

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x23a2981b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    move-object/from16 v0, v26

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v2, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v10, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v12, v4, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v8, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v8, v19

    invoke-static {v4, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v4, v1, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    move-object/from16 v1, v20

    move/from16 v0, p1

    invoke-static {v4, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f110160

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-object v13, LX/04nN;->A05:LX/04nN;

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v14, v13, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v1, v13, v0}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/10il;->A0H:J

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v12, v4, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v4, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v6, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x78b79c14

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_c
    check-cast v1, LX/0qVp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v1, LX/0qVp;->A07:Ljava/lang/String;

    invoke-interface {v4, v7, v0}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v0, -0x52351793

    invoke-interface {v4, v0, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v11, v15, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v7, "list"

    const-string v0, "rentalcar/"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "/"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v0, v8, v7}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v7, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v23

    invoke-static {v4, v0, v6}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    move-object/from16 v0, v24

    invoke-static {v4, v0, v15, v1, v7}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    if-ne v7, v0, :cond_e

    :cond_d
    new-instance v7, LX/0VYE;

    const/16 v32, 0x14

    move-object/from16 v30, v7

    move/from16 v31, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v15

    invoke-direct/range {v30 .. v36}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    move-object/from16 v38, v4

    move-object/from16 v40, v1

    move-object/from16 v42, v7

    move/from16 v43, v2

    move-object/from16 v39, v29

    invoke-static/range {v38 .. v44}, LX/10AD;->A00(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move v6, v12

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v10, v10, p5

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0, v10, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x48f81fe1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v38, 0x8

    new-instance v0, LX/1Npa;

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, p2

    move-object/from16 v33, v26

    move/from16 v34, v25

    move/from16 v35, p1

    move/from16 v36, v3

    invoke-direct/range {v30 .. v38}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;II)V
    .locals 35

    move-object/from16 v6, p1

    const/4 v3, 0x0

    const v0, -0x69fff665

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_12

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f426fb4    # 3.2621005E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    :goto_2
    invoke-static {v7}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134813

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_9

    const v0, -0x519dc6a4

    invoke-static {v7, v1, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x16

    invoke-static {v7, v1, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v9, v7

    move-object v10, v6

    move-object v11, v8

    move-object v12, v2

    move v13, v0

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/10AD;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x767d367b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xd5

    :goto_3
    move/from16 v0, v17

    invoke-static {v6, v5, v4, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move-object v2, v12

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    const v0, -0x519c34f9

    invoke-static {v7, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v5, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    new-instance v13, LX/0lEO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0lEO;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iput-object v2, v13, LX/0lEO;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0cIl;

    invoke-static {v7}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, LX/0gTX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v13, v11, v2, v14, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gTX;

    iget-object v0, v0, LX/0gTX;->A01:LX/1aYm;

    const/16 v16, 0x7

    move-object v11, v7

    move-object v13, v12

    move-object v14, v0

    move v15, v3

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SA9;

    instance-of v0, v2, LX/1Bxn;

    if-eqz v0, :cond_c

    check-cast v2, LX/1Bxn;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/1Bxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pH6;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pH6;->A01:LX/0pGz;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0pGz;->A01:Ljava/time/LocalDate;

    iget-object v12, v0, LX/0pGz;->A00:Ljava/time/LocalDate;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v2

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13, v12, v0, v2}, LX/0zxA;->A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v2, v3}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ndi;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v15

    invoke-static {v7}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v9, v0, LX/0ybr;->A0J:LX/0voh;

    iget v0, v9, LX/0voh;->A04:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    iget v0, v9, LX/0voh;->A05:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_d

    move-object v0, v9

    :cond_d
    invoke-static {v14, v0}, LX/019l;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v14, v0, LX/04rF;->A00:F

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    if-ne v9, v2, :cond_f

    :cond_e
    const/16 v0, 0x17

    invoke-static {v7, v1, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v1, v0, LX/10il;->A03:J

    invoke-static {v13, v15}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v0

    sub-float/2addr v0, v14

    invoke-static {v0}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v21

    const/16 v1, 0xb

    new-instance v2, LX/1Nvf;

    invoke-direct {v2, v8, v12, v1, v13}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v1, 0x71d77c30

    invoke-static {v7, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v1, 0xd

    new-instance v2, LX/1Oti;

    invoke-direct {v2, v5, v11, v1}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x67f1aa77

    invoke-static {v7, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    const p0, 0xc06000

    const p1, 0x19fd8

    const/16 v20, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v8

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move/from16 v32, v0

    move/from16 v33, v3

    move/from16 v34, v1

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v39}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3342df26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xd6

    goto/16 :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_12
    move v10, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x1da3d73a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c415fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/04nN;->A06:LX/04nN;

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    and-int/lit8 v1, v4, 0xe

    const v0, 0x186000

    invoke-static {v1, v0, v4}, LX/0D4I;->A07(III)I

    move-result v0

    invoke-static {p0, p1, v2, p2, v0}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x612a5aec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x58

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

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

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x5ccd12f2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v8, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56f9213f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p1

    goto :goto_0

    :cond_6
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/04nN;->A05:LX/04nN;

    iget-wide v0, v10, LX/10il;->A0V:J

    invoke-static {v4, v3, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xca

    invoke-static {v8, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_7
    invoke-static {v4, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {v8, v1, v3, v13, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-nez p3, :cond_8

    const v0, 0x7b45fa99

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6934da17

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x7b45fa9a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x2

    invoke-static {v8, v11, p0, v6, v0}, LX/10AD;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x17

    new-instance v11, LX/1Ntd;

    invoke-direct/range {v11 .. v17}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v4, p2

    move-object v5, p3

    move-object v3, p1

    invoke-static {p2, p3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44e3bed8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6026687b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object p4, LX/0uSk;->A00:LX/01yc;

    and-int/lit16 p5, v2, 0x3fe

    move-object p1, v3

    invoke-static/range {p0 .. p5}, LX/10Yl;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6921790d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x64

    new-instance v2, LX/1Nyf;

    invoke-direct/range {v2 .. v8}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
