.class public abstract LX/0yoo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qwK;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0dPQ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0dPQ;

    iget v0, v4, LX/0dPQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dPQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dPQ;->A01:I

    :goto_0
    iget-object v6, v4, LX/0dPQ;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dPQ;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dPQ;

    invoke-direct {v4, v3, p1}, LX/0dPQ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    iput-object p0, v4, LX/0dPQ;->A02:Ljava/lang/Object;

    iput p2, v4, LX/0dPQ;->A00:I

    iput v1, v4, LX/0dPQ;->A01:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/0dPQ;->A00:I

    iget-object p0, v4, LX/0dPQ;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qwK;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_6

    :cond_4
    invoke-virtual {p0, p2}, LX/0qwK;->A01(I)V

    const/16 v1, 0x33

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, p0, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, p2, v2}, LX/0Rt3;-><init>(ILX/0NAF;)V

    iput-object v2, v4, LX/0dPQ;->A02:Ljava/lang/Object;

    iput p2, v4, LX/0dPQ;->A00:I

    iput v5, v4, LX/0dPQ;->A01:I

    invoke-static {v4, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qBs;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v15, p1

    const v0, -0x794c876e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_e

    invoke-static {v4, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56084840    # -1.1000879E-13f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v10

    iget-object v5, v8, LX/0qBs;->A04:LX/0JHx;

    iget-object v1, v5, LX/0JHx;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_c

    const v0, 0x4f3fdd31

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :goto_2
    iget-object v13, v5, LX/0JHx;->A0A:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, LX/0JHx;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_b

    const v0, 0x4f422a31    # 3.257545E9f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v7, v5, LX/0JHx;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v13

    :cond_6
    if-eqz v14, :cond_a

    const v0, 0x4f4442a4

    invoke-static {v4, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v5

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x58480843

    invoke-static {v4, v2, v0, v3}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v0

    :goto_4
    if-eqz v14, :cond_9

    const v11, -0x5847fa84

    invoke-static {v4, v11}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v11

    iget-object v11, v11, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v11}, LX/0Fil;->Bx0()J

    move-result-wide p0

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v12

    iget v11, v8, LX/0qBs;->A01:F

    invoke-interface {v12, v11}, LX/1aSo;->HrB(F)J

    move-result-wide p2

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4}, LX/03HC;->A03(LX/1aPl;)F

    move-result v11

    invoke-static {v4, v15, v11}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v12

    const v11, 0x7f0700af

    invoke-static {v4, v12, v11}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    invoke-static {v11, v10, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v5, v10, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v19

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v20

    const/16 v18, 0x0

    const/4 v11, 0x1

    move-object/from16 v17, v18

    move-object/from16 v21, p6

    move/from16 v22, v14

    move/from16 v23, v11

    invoke-static/range {v17 .. v23}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v5

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x78

    invoke-static {v4, v7, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v11, -0x5847f6a3

    invoke-static {v4, v11}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p0

    goto/16 :goto_5

    :cond_a
    const v0, 0x4f450a72

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0604d8

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v5

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x58480603

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0600ab

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_b
    const v0, 0x4f422a32

    invoke-static {v4, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_6

    goto/16 :goto_3

    :cond_c
    const v0, 0x4f3fdd32

    invoke-static {v4, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v13, :cond_5

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v9

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_10
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0qBs;->A03:Landroid/graphics/Typeface;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v19

    :goto_6
    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget v1, v8, LX/0qBs;->A00:F

    iget v0, v8, LX/0qBs;->A02:F

    invoke-static {v5, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v17

    const v26, 0xffb0

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v20, v13

    move/from16 v21, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v30}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x20d603cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p5, 0x76

    new-instance v0, LX/1Nye;

    move-object/from16 v26, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move/from16 p3, v9

    move/from16 p6, v14

    invoke-direct/range {v26 .. v33}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    move-object/from16 v19, v18

    goto :goto_6
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x1ffa7df8

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f063931

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v11, v0, v3}, LX/0whw;->A00(LX/1aPl;III)LX/0qwK;

    move-result-object v0

    invoke-static {p0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-static {v1, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v1, v0, v7, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 p4, 0x0

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    :cond_5
    const/16 p6, 0x4

    new-instance v5, LX/0dj3;

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move/from16 p5, v11

    invoke-direct/range {p1 .. p6}, LX/0dj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v5, v0, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v4, v3, p0, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_8

    :cond_7
    const/16 p5, 0x29

    new-instance v14, LX/0djS;

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v0

    invoke-direct/range {v14 .. v20}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v14, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p2

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0D75;->A0z(I)Z

    move-result v2

    invoke-static {v1, p0, v3, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x1e

    invoke-static {v1, p0, v10, v11, v2}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x40

    const/16 p6, 0x4

    move-object/from16 p0, p4

    move-object/from16 p1, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    invoke-static/range {p0 .. p6}, LX/0whw;->A01(LX/1aAA;LX/1aPl;LX/067b;LX/0qwK;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2c0efbec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v14, 0x1d

    new-instance v7, LX/1Nxf;

    invoke-direct/range {v7 .. v14}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v12

    goto/16 :goto_0
.end method
