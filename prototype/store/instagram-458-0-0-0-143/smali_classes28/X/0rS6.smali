.class public abstract LX/0rS6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJJJ)V
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v25, p2

    move-wide/from16 v23, p6

    move-wide/from16 v21, p8

    move-wide/from16 v1, p10

    const v0, -0x34b11f46

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v11, p5, 0x1

    move/from16 v6, p4

    if-eqz v11, :cond_13

    or-int/lit8 v9, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v3, v23

    invoke-interface {v8, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v3, v21

    invoke-interface {v8, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_a

    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_8

    invoke-interface {v8, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v0, 0x20000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v4, -0xe001

    const v3, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v5, v9}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0TU7;->A0K(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0TU7;->A0L(II)I

    move-result v9

    :cond_b
    :goto_2
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c7568f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    const/16 v20, 0x0

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v3, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v11, :cond_e

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v10, :cond_f

    const/16 v25, 0x0

    :cond_f
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v23

    and-int/lit16 v9, v9, -0x1c01

    :cond_10
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v21

    and-int/2addr v9, v4

    :cond_11
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v1

    and-int/2addr v9, v3

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    goto/16 :goto_0

    :cond_14
    move v9, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v8, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-static {v8}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v12, LX/04oK;->A03:LX/04oO;

    invoke-virtual {v3, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v11, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v8, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    move/from16 v0, v16

    invoke-static {v8, v13, v3, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-wide/from16 v3, v21

    invoke-static {v0, v12, v11, v3, v4}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v0, p0

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    invoke-static {v4, v3}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v8, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v25, :cond_16

    const v0, -0x54845b6c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v10, v0, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x16db495d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_16
    const v0, -0x54845b6b

    invoke-static {v8, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v12

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v11, v8

    move-object/from16 v13, v25

    move v14, v0

    move-wide/from16 v15, v23

    invoke-static/range {v11 .. v16}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v8, LX/1MA1;

    move-object/from16 v10, v25

    move/from16 v11, p0

    move v12, v6

    move v13, v5

    move-wide/from16 v14, v23

    move-wide/from16 v16, v21

    move-wide/from16 v18, v1

    move-object v9, v7

    invoke-direct/range {v8 .. v19}, LX/1MA1;-><init>(LX/067b;Ljava/lang/String;IIIJJJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
