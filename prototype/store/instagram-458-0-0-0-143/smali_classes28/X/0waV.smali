.class public abstract LX/0waV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 12

    move-object v10, p1

    const v0, -0x3d9f3415

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v1, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v3

    invoke-static {p0, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v4, :cond_0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x2145d953

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/03sX;->A04:LX/1aYm;

    const/4 v8, 0x0

    invoke-static {p0, v3}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0c81;

    if-nez v3, :cond_2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0c7r;

    if-nez v3, :cond_2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0qTh;

    const/4 p1, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0, v5, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, LX/0akh;

    invoke-direct {v3, v7, v5, v8}, LX/0akh;-><init>(Landroid/content/Context;LX/0RU1;LX/0NAF;)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v3, v6}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    const/16 v3, 0x1e

    invoke-static {p0, v3}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    const/16 v3, 0x1f

    invoke-static {p0, v3}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v4

    const v3, -0x5f483d3d

    invoke-static {p0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p0, v0, 0x70

    const v0, 0x30d80

    or-int/2addr p0, v0

    invoke-static/range {v7 .. v13}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5a237cc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v10, p2, p3, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0cAB;I)V
    .locals 37

    const v0, -0x7d1a9200

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/16 v19, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51f18cb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, v1, LX/0c8Q;

    const/16 v24, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0c8Q;

    invoke-virtual {v0}, LX/0c8Q;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v5, 0x7f130a70

    :cond_1
    :goto_1
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v34, 0x6

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v0

    iget-wide v3, v0, LX/0vdA;->A0X:J

    invoke-static {v7, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v15, v24

    instance-of v0, v1, LX/0qTE;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0c80;

    const v5, 0x7f130a72

    if-eqz v0, :cond_1

    :cond_3
    const v5, 0x7f130a71

    goto :goto_1

    :cond_4
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v10, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v3, v16

    invoke-static {v4, v2, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v10, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v3, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v4

    const v3, 0x7f139321

    invoke-static {v2, v3}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/0yfg;->A02(LX/1aPl;)LX/0vzv;

    move-result-object v3

    iget-object v3, v3, LX/0vzv;->A00:LX/04nX;

    invoke-virtual {v4, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v26

    const v31, 0xfffc

    const-wide/16 v32, 0x0

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move/from16 v29, v19

    move/from16 v30, v19

    invoke-static/range {v25 .. v33}, LX/10jc;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    instance-of v3, v1, LX/0qTa;

    if-eqz v3, :cond_a

    const v3, 0x6bf35257

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139707

    invoke-static {v2, v3}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0yfg;->A02(LX/1aPl;)LX/0vzv;

    move-result-object v3

    iget-object v8, v3, LX/0vzv;->A01:LX/04nX;

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v3, v3, LX/0vdA;->A0E:J

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_6

    const/16 v6, 0x92

    invoke-static {v2, v6}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v7

    :cond_6
    invoke-static {v14, v7}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object v6, v2

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    invoke-static {v2, v5}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/0yfg;->A02(LX/1aPl;)LX/0vzv;

    move-result-object v3

    iget-object v9, v3, LX/0vzv;->A01:LX/04nX;

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v3, v3, LX/0vdA;->A0E:J

    const/4 v7, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    move/from16 v5, v17

    invoke-static {v14, v7, v6, v7, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    move-object/from16 v27, v9

    move-wide/from16 v29, v3

    invoke-static/range {v25 .. v30}, LX/10jc;->A07(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v15, :cond_9

    const v3, 0x2ce7a983

    invoke-static {v2, v15, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_8

    :cond_7
    const/16 v3, 0x8

    invoke-static {v2, v15, v3}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v5, v3, LX/0vdA;->A0J:J

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v3, v3, LX/0vdA;->A0I:J

    const/16 v28, 0x70

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move/from16 v25, v7

    move/from16 v26, v19

    move/from16 v27, v16

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v32}, LX/0bOU;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJ)V

    :goto_3
    move/from16 v3, v19

    invoke-static {v0, v3, v8}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x69921db5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v3, 0x2ceba7e8

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v5, v3, LX/0vdA;->A0J:J

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v3, v3, LX/0vdA;->A0I:J

    const/16 v35, 0x18

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    move/from16 v32, v7

    move/from16 v33, v19

    move-wide/from16 v36, v5

    move-wide/from16 p1, v3

    invoke-static/range {v30 .. v39}, LX/0bOU;->A02(LX/1aPl;LX/067b;FIIIJJ)V

    goto :goto_3

    :cond_a
    const v3, 0x6bf943e2

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0xc

    move/from16 v0, v20

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method
