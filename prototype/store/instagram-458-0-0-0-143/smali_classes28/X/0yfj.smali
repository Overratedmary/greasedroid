.class public abstract LX/0yfj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vpk;)Ljava/lang/String;
    .locals 5

    const v0, -0x2dc9d154

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2472c76a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p1, LX/0vpk;->A02:Ljava/lang/Float;

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/0vpk;->A05:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v3, :cond_2

    const v0, -0x70bc6d69

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0yfj;->A01(LX/1aPl;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p0, LX/04iO;

    invoke-static {p0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c971ebc    # -1.00021174E12f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_2
    const v0, -0x70bb5f7e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c45

    invoke-static {p0, v4, v3, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d12da76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/1aPl;)Ljava/util/Locale;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f43c28d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7264aed0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0VDz;LX/0vpk;LX/0o08;II)V
    .locals 45

    move-object/from16 v21, p1

    move-object/from16 v8, p4

    const/4 v1, 0x0

    const/4 v7, 0x1

    const v2, -0x44aa0b2d

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 p5, p2

    if-nez v2, :cond_a

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v22

    :goto_0
    and-int/lit8 v2, v22, 0x30

    move-object/from16 v6, p3

    if-nez v2, :cond_0

    invoke-static {v0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v42, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_2

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x800

    if-nez v4, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v22, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x7bdd18ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_5

    sget-object v2, LX/0tqz;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o08;

    goto :goto_2

    :cond_9
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_a
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_c
    move-object/from16 v2, v20

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v19

    invoke-static {v0, v10, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v5, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, p5

    iget-object v5, v2, LX/0VDz;->A02:LX/0ybi;

    iget v13, v5, LX/0ybi;->A02:F

    invoke-static {v9, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    iget v2, v5, LX/0ybi;->A01:F

    invoke-static {v3, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v12

    iget-wide v2, v5, LX/0ybi;->A06:J

    const/16 v24, 0x0

    invoke-static {v12, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v6, LX/0vpk;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3a

    if-eqz v8, :cond_3a

    const v2, -0x29eb0d3b

    invoke-static {v0, v9, v13, v2}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v12

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x75743e29

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xcaa01b9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, v8, LX/0o08;->A01:Ljava/util/Map;

    invoke-static {v3, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x1acd7408

    :goto_3
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_4
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_3b

    const v2, -0x29e2bddb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4, v9, v7}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v0, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v6, LX/0vpk;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0ybi;->A0H:LX/04nX;

    const p3, 0x186000

    invoke-static {v0, v2, v3}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v15, v5, LX/0ybi;->A0G:LX/04nX;

    if-eqz v15, :cond_24

    iget-wide v2, v5, LX/0ybi;->A08:J

    move-wide/from16 v16, v2

    const-wide/16 v9, 0x10

    cmp-long v2, v2, v9

    if-eqz v2, :cond_25

    const v2, -0xf39e3c1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x788c5912

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x221d01fa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v0, v6}, LX/0yfj;->A00(LX/1aPl;LX/0vpk;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/0vpk;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v3, 0x1

    if-eq v10, v1, :cond_23

    const/4 v3, 0x2

    if-eq v10, v7, :cond_23

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v10, v2, :cond_23

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-eq v10, v2, :cond_23

    :cond_10
    const/4 v10, 0x0

    :goto_6
    const/16 p0, 0x0

    if-nez v10, :cond_22

    const v2, -0x546e35f1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v24

    :goto_7
    iget-object v13, v6, LX/0vpk;->A03:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0yvm;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_21

    const v2, -0x546b55b1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v24

    :goto_8
    if-nez v9, :cond_1a

    if-nez v3, :cond_1a

    if-nez v10, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x4eda8f34

    :goto_9
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p0, :cond_19

    const v2, -0xf387d8f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 p4, 0x7aa

    move-object/from16 v43, v0

    move-object/from16 v44, v24

    move-object/from16 p1, v15

    move/from16 p2, v7

    invoke-static/range {v43 .. v49}, LX/04tV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;III)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x52173361

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x54eedca7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v10, v6, LX/0vpk;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 p0, 0x0

    if-eqz v2, :cond_17

    const v2, 0x3213cfa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v6, LX/0vpk;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x655d46cb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_c
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p0, :cond_16

    const v2, -0xf2f5130

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v5, LX/0ybi;->A0E:LX/04nX;

    const/16 p4, 0x7aa

    move-object/from16 v43, v0

    move-object/from16 v44, v24

    move-object/from16 p1, v2

    move/from16 p2, v7

    invoke-static/range {v43 .. v49}, LX/04tV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;III)V

    :goto_d
    invoke-static {v4, v1, v7}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x472bd318

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v43, 0x4

    new-instance v0, LX/0dS7;

    move-object/from16 v37, p5

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v21

    move/from16 v41, v22

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v43}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v2, -0xf2cc6cb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_17
    const v2, 0x73b6bfe7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0yfj;->A01(LX/1aPl;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v10, v1, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v9

    invoke-virtual {v10, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_18
    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object p0

    goto :goto_b

    :cond_19
    const v2, -0xf35ef2b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_1a
    const v2, 0x7f136bee

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    if-eqz v9, :cond_1b

    const v12, 0x3da3d70a    # 0.08f

    new-instance v14, LX/04uS;

    invoke-direct {v14, v12}, LX/04uS;-><init>(F)V

    const v33, 0xfefe

    const-wide/16 v36, 0x0

    new-instance v12, LX/04nY;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v14

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v16

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    :try_start_0
    const-string v14, "\u2605"

    invoke-virtual {v2, v14}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    const-string v12, "\u00a0"

    invoke-virtual {v2, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1b
    if-eqz v3, :cond_1d

    invoke-static {v2}, LX/0T83;->A04(LX/03SK;)I

    move-result v9

    if-lez v9, :cond_1c

    invoke-virtual {v2, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1d
    if-eqz v10, :cond_20

    invoke-static {v2}, LX/0T83;->A04(LX/03SK;)I

    move-result v3

    if-lez v3, :cond_1e

    invoke-virtual {v2, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1e
    iget-object v9, v5, LX/0ybi;->A0D:LX/04nY;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v3, :cond_1f

    iget-wide v11, v5, LX/0ybi;->A0B:J

    :goto_f
    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v3, LX/04nY;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v11

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v3}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    goto :goto_10

    :cond_1f
    iget-wide v11, v5, LX/0ybi;->A0A:J

    goto :goto_f

    :goto_10
    :try_start_1
    invoke-virtual {v2, v10}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    :cond_20
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x75c31e5b

    goto/16 :goto_9

    :cond_21
    const v2, 0x7925d54b

    invoke-static {v0, v10, v2}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_22
    const v2, 0x7925c41a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f136c44

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_6

    :cond_24
    const v2, -0xf3160cb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_25
    const v2, -0xf353851

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0yfj;->A00(LX/1aPl;LX/0vpk;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    const v2, -0xf3406ad

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v15, v3}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    const v2, 0x521736a8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x31f007d2

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x221ccad6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v0}, LX/0yfj;->A01(LX/1aPl;)Ljava/util/Locale;

    move-result-object v3

    iget-object v10, v6, LX/0vpk;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 p0, 0x0

    if-eqz v2, :cond_30

    move-object/from16 v2, v24

    :goto_13
    iget-object v3, v6, LX/0vpk;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x1

    if-eq v10, v1, :cond_2f

    const/4 v9, 0x2

    if-eq v10, v7, :cond_2f

    const/4 v9, 0x3

    const/4 v3, 0x2

    if-eq v10, v3, :cond_2f

    const/4 v9, 0x4

    const/4 v3, 0x3

    if-eq v10, v3, :cond_2f

    :cond_27
    const v3, -0x4b99e0f1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v24

    :goto_14
    iget-object v9, v6, LX/0vpk;->A03:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0yvm;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_2e

    const v3, -0x4b9700b1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v24

    :goto_15
    invoke-static {v2, v10}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    if-nez v3, :cond_2a

    iget-object v3, v6, LX/0vpk;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object p0

    :cond_28
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x595f33ea

    :goto_16
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_2a
    const v2, 0x7f136bee

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-static {v11, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz v3, :cond_2d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-virtual {v2, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_2b
    iget-object v12, v5, LX/0ybi;->A0D:LX/04nY;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v10, :cond_2c

    iget-wide v9, v5, LX/0ybi;->A0B:J

    :goto_17
    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v9

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v12, v11}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_18

    :cond_2c
    iget-wide v9, v5, LX/0ybi;->A0A:J

    goto :goto_17

    :goto_18
    :try_start_2
    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    :cond_2d
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x4ed484ea

    goto :goto_16

    :cond_2e
    const v3, -0x760d1fb5

    invoke-static {v0, v11, v3}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_2f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_27

    const v9, -0x760d30e6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f136c44

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v3}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_30
    invoke-virtual {v10, v1, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v9

    invoke-virtual {v10, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_13

    :cond_31
    const v2, -0xf317fcb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_32
    iget-object v3, v8, LX/0o08;->A00:LX/0vnA;

    invoke-static {v0, v3, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_33

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_34

    :cond_33
    invoke-virtual {v3, v13}, LX/0vnA;->A01(Ljava/lang/String;)LX/021X;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/1aYm;

    if-nez v2, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x7f3fadb

    goto/16 :goto_3

    :cond_35
    const/16 v28, 0x7

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move/from16 v27, v1

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RA1;

    instance-of v2, v3, LX/1ASn;

    if-eqz v2, :cond_39

    check-cast v3, LX/1ASn;

    if-eqz v3, :cond_39

    iget-object v3, v3, LX/1ASn;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_37

    :cond_36
    sget-object v2, LX/0IbD;->A01:LX/0Hku;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/02rv;

    invoke-direct {v13, v3}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, LX/0pSi;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const-string v2, "HatchMapPlaceCard"

    invoke-static {v0, v12, v3, v13, v2}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x26bf324e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_38
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_39
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x164fc592

    goto/16 :goto_3

    :cond_3a
    const v2, -0x29e8999a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_3b
    const v2, -0x29e79c27

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v8, :cond_3d

    const v2, -0x29e6fabd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_19
    invoke-static {v2, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_3c

    const v2, -0x29e57cce

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, p5

    iget v2, v2, LX/0VDz;->A00:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, LX/0ybi;->A0F:LX/04nX;

    iget-wide v2, v5, LX/0ybi;->A07:J

    invoke-static {v13, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v12}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_1a
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_3c
    const v2, -0x29e2dcdb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_3d
    const v2, 0x27f04a7e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x2fcfb465

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x1cb61597

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x38bb495

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3f
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v0
.end method
