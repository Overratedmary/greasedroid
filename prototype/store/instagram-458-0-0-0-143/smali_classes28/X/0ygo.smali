.class public abstract LX/0ygo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05FA;)LX/0ngN;
    .locals 8

    iget-object v6, p0, LX/05FA;->A03:LX/05DA;

    iget v7, v6, LX/05DA;->A02:I

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/05FA;->A04:LX/05Ez;

    iget-object v3, v0, LX/05Ez;->A03:LX/00IE;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v1

    const-string v0, "long_post_collapse"

    invoke-static {v3, v0, v2, v1}, LX/0V87;->A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    invoke-virtual {v6, v7, v0}, LX/05DA;->A07(IZ)I

    move-result v3

    if-le v3, v1, :cond_0

    move v3, v1

    :cond_0
    if-lez v3, :cond_3

    iget v2, v5, LX/05Ay;->A01:I

    if-lez v2, :cond_3

    sub-int v1, v2, v0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v0}, LX/05DA;->A06(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/05DA;->A03(I)F

    move-result v4

    iget v0, v5, LX/05Ay;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v1

    invoke-virtual {v1}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0ngN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0ngN;->A00:F

    iput-object v3, v1, LX/0ngN;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vcq;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v27, p1

    move/from16 v25, p6

    const/4 v6, 0x0

    const/16 v24, 0x1

    move-object/from16 p6, p3

    move-object/from16 v1, p6

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c25ddb0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v0, p2

    if-nez v2, :cond_22

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_21

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_20

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v5, :cond_3

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_3
    move/from16 v2, v25

    invoke-static {v2, v3}, LX/0D59;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x732de6fc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const v2, 0x7f130e3a

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, LX/0vcq;->A06:LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    if-nez v25, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v2, v0, LX/0vcq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049p;

    invoke-static {v1}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v7

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-interface {v9, v3}, LX/0d4D;->H4W(F)I

    move-result v15

    and-int/lit8 v3, v4, 0xe

    and-int/lit16 v4, v4, 0x1c00

    or-int v11, v3, v4

    move/from16 v4, v24

    invoke-static {v4, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x36eb04f5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v4, v11, 0xe

    const/16 v23, 0x6

    xor-int/lit8 v10, v4, 0x6

    const/16 v22, 0x1

    if-le v10, v8, :cond_8

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    and-int/lit8 v4, v11, 0x6

    const/4 v9, 0x0

    if-ne v4, v8, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    invoke-static {v1, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_c

    :cond_b
    new-instance v4, LX/0uva;

    invoke-direct {v4}, LX/0uva;-><init>()V

    invoke-static {v1, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0uva;

    iget-object v9, v0, LX/0vcq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v17, 0x5

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v33, v18

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v1, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v12

    invoke-static {v1, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-static {v1, v2}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v4, v12, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v9, v11, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v13, 0x800

    if-le v9, v13, :cond_d

    move/from16 v9, v25

    invoke-interface {v1, v9}, LX/1aPl;->ASA(Z)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    and-int/lit16 v12, v11, 0xc00

    const/4 v9, 0x0

    if-ne v12, v13, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    move/from16 v12, v21

    invoke-static {v1, v9, v14, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_11

    :cond_10
    const/16 v31, 0x0

    new-instance v9, LX/1Kyr;

    move-object/from16 v28, v9

    move-object/from16 v30, v4

    move/from16 v32, v7

    move/from16 v33, v5

    move/from16 v34, v25

    move/from16 p0, v21

    invoke-direct/range {v28 .. v35}, LX/1Kyr;-><init>(LX/049p;LX/0uva;LX/0NAF;ZZZZ)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v12, v16

    invoke-static {v1, v9, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v12, v20

    move-object/from16 v9, v18

    filled-new-array {v0, v2, v12, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v12

    invoke-static {v1, v4, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v1, v2}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v13

    if-le v10, v8, :cond_12

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {v11}, LX/0U4R;->A1U(I)Z

    move-result v22

    :cond_13
    or-int v12, v12, v22

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_15

    :cond_14
    const/16 v32, 0x0

    new-instance v10, LX/0C8w;

    move-object/from16 v28, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 p0, v7

    invoke-direct/range {v28 .. v35}, LX/0C8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v10, v9}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, 0x5f3d3d51

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_16
    if-nez v5, :cond_17

    invoke-virtual {v2}, LX/049p;->A0F()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v2}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    move-object/from16 v9, v19

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v9, p6

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-interface {v1, v11}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1a

    :cond_19
    const/16 v9, 0x12

    new-instance v10, LX/0T9p;

    invoke-direct {v10, v9, v0, v11}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1, v10}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1c

    :cond_1b
    const/16 v9, 0x31

    invoke-static {v1, v0, v9}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v10

    :cond_1c
    invoke-static {v1, v10, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1f

    invoke-static/range {v27 .. v27}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v9

    :goto_3
    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1e

    :cond_1d
    new-instance v11, LX/0boE;

    invoke-direct {v11, v0, v6}, LX/0boE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    move-object/from16 v9, v27

    goto :goto_3

    :cond_20
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_21
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_22
    move/from16 v4, v26

    goto/16 :goto_0

    :cond_23
    invoke-static {v1, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const-string v8, "long_post_pill_presentation"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v18

    const/16 v19, 0x0

    if-eqz v7, :cond_24

    const v7, 0x6667eb52

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v8, 0x12c

    const/4 v7, 0x0

    invoke-static {v7, v8}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v8

    invoke-static {v8, v7}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v14

    const v8, 0x666d0912

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v6, 0xc8

    invoke-static {v7, v6}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v6

    invoke-static {v6, v7}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v15

    :goto_4
    new-instance v6, LX/1Orc;

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move/from16 p2, v17

    move/from16 p3, v5

    invoke-direct/range {v31 .. v38}, LX/1Orc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v4, -0x7453463f

    invoke-static {v1, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const v21, 0x30030

    const/16 v22, 0x10

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v22}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x633b4732

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_24
    const v7, 0x6669600c

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const/16 v7, 0x12c

    const/4 v8, 0x0

    invoke-static {v8, v7}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v9

    invoke-static {v9, v8}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v11

    invoke-static {v8, v7}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v10

    invoke-interface {v1, v15}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_26

    :cond_25
    new-instance v9, LX/0VX4;

    move/from16 v7, v17

    invoke-direct {v9, v15, v7}, LX/0VX4;-><init>(II)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v14

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x666e7dcc

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const/16 v7, 0xc8

    invoke-static {v8, v7}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v9

    invoke-static {v9, v8}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v10

    invoke-static {v8, v7}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v9

    invoke-interface {v1, v15}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_27

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_28

    :cond_27
    new-instance v8, LX/0VX4;

    move/from16 v7, v23

    invoke-direct {v8, v15, v7}, LX/0VX4;-><init>(II)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v15

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_29
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/16 p5, 0x7

    new-instance v1, LX/1Nye;

    move-object/from16 v34, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v27

    move-object/from16 p2, p6

    move/from16 p3, v26

    move/from16 p6, v25

    invoke-direct/range {v34 .. v41}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A02(LX/04fT;)Z
    .locals 2

    iget v0, p0, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
