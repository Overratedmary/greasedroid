.class public abstract LX/0tmt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rfw;LX/0ohM;LX/1aXn;IIZ)V
    .locals 19

    move-object/from16 v11, p1

    const/4 v7, 0x0

    const/4 v0, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x337bcd83    # -6.9309416E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_c

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p7

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c25cb34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v2, v9, LX/0ohM;->A00:Z

    xor-int/lit8 v15, v2, 0x1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v12, v7}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v3, v7}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndi;

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v1, 0x33

    invoke-static {v12, v0, v5, v10, v1}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v15}, LX/1aPl;->ASA(Z)Z

    move-result v14

    and-int/lit8 v13, v6, 0x70

    const/16 v0, 0x20

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 p2, 0x0

    const/16 p3, 0x8

    new-instance v0, LX/0FJR;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0FJR;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;IZZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v0, v1}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v2, :cond_a

    const v0, -0x43be0b6d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c68

    :goto_2
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    move-object v14, v12

    check-cast v14, LX/04iO;

    invoke-static {v14}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x43be032c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c67

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v8

    goto/16 :goto_0

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v12, v14, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v1, v6, 0xc

    move-object/from16 v0, p6

    invoke-static {v12, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v1, v2, v1, v0, v4}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v9, v4, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1954155b

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, v12, v0, v5}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x244ce81d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x5f

    new-instance v0, LX/1Nxy;

    move/from16 v17, v8

    move/from16 p1, p5

    move-object v12, v0

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v15, p6

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v20}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
