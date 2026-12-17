.class public abstract LX/0bKv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 9

    move-object v5, p1

    const v0, -0x186916fe

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15885b7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1142e708

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x13

    new-instance v4, LX/1Nsm;

    invoke-direct/range {v4 .. v9}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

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

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0xd84555c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c15a113

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x761aa4f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x112

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0goR;LX/0Xux;LX/0el8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 46

    move-object/from16 v25, p1

    move-object/from16 v26, p4

    move-object/from16 v15, p5

    const/4 v1, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v2, -0x5a03f001

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_28

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p5, p7

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p4, p8

    if-nez v2, :cond_1

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v28, p2

    if-nez v2, :cond_3

    const v4, 0x8000

    move-object/from16 v2, v28

    invoke-static {v0, v2, v4, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    move/from16 v27, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v5, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    const/high16 v4, 0x200000

    move-object/from16 v2, v26

    invoke-static {v0, v2, v3, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    :cond_6
    or-int/2addr v7, v2

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v0, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v7, v2

    :cond_9
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v8, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v5, :cond_b

    const/16 v26, 0x0

    :cond_b
    invoke-static {v15, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x7a98e99a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v9, v6, LX/0Xux;->A04:Ljava/lang/Integer;

    invoke-static {v0, v9, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v4, :cond_e

    :cond_d
    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v24, Ljava/lang/String;

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-static {v0, v5, v2, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_10

    :cond_f
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Xux;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v10

    iget-boolean v2, v6, LX/0Xux;->A08:Z

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    move-object v8, v5

    move-object v9, v4

    move/from16 v11, p4

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/0FCN;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v2, p5

    invoke-static {v4, v2, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A0q:J

    const/16 v30, 0x0

    invoke-static {v9, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v23

    if-eqz v26, :cond_26

    if-eqz v15, :cond_26

    const v2, -0x3022e7f0

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v22

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v5, v2, 0x6

    shr-int/lit8 v4, v7, 0xc

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v5, v2

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v2, v7, 0x6

    invoke-static {v2, v4}, LX/0D59;->A06(II)I

    move-result v12

    const/16 v21, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x364135c9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v2, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0qXa;

    sget-object v2, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAF;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v10, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v0, v10, v1}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v2, v12, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    move/from16 v29, v2

    const/16 v5, 0x800

    if-le v2, v5, :cond_12

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    and-int/lit16 v2, v12, 0xc00

    const/4 v14, 0x0

    if-ne v2, v5, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    move-object/from16 v13, v18

    move/from16 v2, v16

    invoke-static {v0, v13, v14, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_15

    if-ne v2, v10, :cond_16

    :cond_15
    const/16 v41, 0x1f

    new-instance v2, LX/0qqa;

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v11

    move-object/from16 v39, v34

    move-object/from16 v40, v15

    invoke-direct/range {v35 .. v41}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v2, v15}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v4, v9, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    const/16 v13, 0x17

    new-instance v4, LX/0ovY;

    move-object/from16 v2, v19

    invoke-direct {v4, v2, v13}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    move/from16 v2, v21

    invoke-static {v9, v4, v2}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v16

    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v2, v29

    if-le v2, v5, :cond_19

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    and-int/lit16 v2, v12, 0xc00

    const/4 v4, 0x0

    if-ne v2, v5, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    or-int/2addr v14, v4

    move-object/from16 v13, v18

    move-object/from16 v4, v20

    move-object/from16 v2, v19

    invoke-static {v0, v13, v4, v2, v14}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v10, :cond_1d

    :cond_1c
    new-instance v4, LX/0bhg;

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v39, v15

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v39}, LX/0bhg;-><init>(Landroid/view/View;LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v2, v16

    invoke-static {v2, v4, v15}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v2, v29

    if-le v2, v5, :cond_1e

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    and-int/lit16 v2, v12, 0xc00

    const/4 v12, 0x0

    if-ne v2, v5, :cond_20

    :cond_1f
    const/4 v12, 0x1

    :cond_20
    move-object/from16 v2, v19

    invoke-static {v0, v13, v2, v9, v12}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_21

    if-ne v2, v10, :cond_22

    :cond_21
    const/16 v39, 0x12

    new-instance v2, LX/0T6e;

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    invoke-direct/range {v32 .. v39}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v4, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x75a8d8b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    move-object/from16 v4, v23

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_25

    :cond_24
    const/16 v4, 0x65

    invoke-static {v0, v8, v4}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v5

    :cond_25
    invoke-static {v9, v5, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const v2, -0x301ebb68

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    move-object/from16 v5, p6

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    goto :goto_2

    :cond_27
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_28
    move v7, v3

    goto/16 :goto_0

    :cond_29
    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    const v4, -0x70a97dad

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v8, v6, LX/0Xux;->A02:LX/0XL7;

    if-eqz v8, :cond_2b

    const v4, -0x70a9d5f5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v7, 0x9

    and-int/lit8 v5, v4, 0x70

    move-object/from16 v4, v28

    invoke-static {v0, v4, v8, v5}, LX/0bKv;->A04(LX/1aPl;LX/0goR;LX/0XL7;I)V

    :goto_3
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2a
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x1868b57c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_2b
    const v4, -0x70a87517

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v6, LX/0Xux;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v33, LX/04tJ;->A00:LX/0qPH;

    if-nez p2, :cond_38

    const v4, -0x70a5f862

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    const v4, -0x70a4bac1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    const v4, -0x70a38445

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_4
    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    iget-boolean v8, v6, LX/0Xux;->A07:Z

    if-eqz v8, :cond_37

    const/high16 v10, 0x41c00000    # 24.0f

    move-object/from16 v9, v22

    invoke-static {v9, v10}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v9

    :goto_5
    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v31

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v45, 0xfc48

    const-wide/16 p0, 0x0

    const/16 v43, 0x6030

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v14

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move/from16 v44, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v49}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-nez v8, :cond_2a

    iget-object v5, v6, LX/0Xux;->A00:LX/0Q8d;

    if-nez v5, :cond_36

    const v4, -0x709ea53f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v5, v6, LX/0Xux;->A03:LX/0ZaN;

    sget-object v4, LX/0Ua5;->A00:LX/0Ua5;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v7, 0x7f081436

    :cond_2c
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, -0x7095bf3a

    invoke-static {v0, v7, v4}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v18

    instance-of v7, v5, LX/0Ua2;

    if-eqz v7, :cond_2e

    check-cast v5, LX/0Ua2;

    if-eqz v5, :cond_2e

    iget-object v5, v5, LX/0Ua2;->A00:LX/0Q8d;

    if-eqz v5, :cond_2e

    const v4, 0x298dd2e1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget v8, v5, LX/0Q8d;->A00:I

    iget-object v5, v5, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    :goto_8
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    move-object/from16 v4, v22

    invoke-static {v12, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v7, :cond_2d

    invoke-static/range {v22 .. v22}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    :goto_9
    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v19, v30

    invoke-static/range {v16 .. v21}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_3f

    const v4, -0x708a459d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, LX/0Xux;->A05:Ljava/lang/Integer;

    sget-object v5, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v22

    invoke-virtual {v12, v5, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v10, v7

    move-object/from16 v11, v24

    move v12, v1

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0bKv;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v4, v22

    goto :goto_9

    :cond_2e
    const v4, 0x298dd2e0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2f
    sget-object v4, LX/0Ua4;->A00:LX/0Ua4;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const v7, 0x7f080eeb

    goto/16 :goto_7

    :cond_30
    sget-object v4, LX/0Ua7;->A00:LX/0Ua7;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const v7, 0x7f081330

    goto/16 :goto_7

    :cond_31
    sget-object v4, LX/0Ua6;->A00:LX/0Ua6;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v7, 0x7f081294

    goto/16 :goto_7

    :cond_32
    sget-object v4, LX/0cm5;->A00:LX/0cm5;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const v7, 0x7f08123f

    goto/16 :goto_7

    :cond_33
    instance-of v4, v5, LX/0Ua3;

    if-eqz v4, :cond_34

    move-object v4, v5

    check-cast v4, LX/0Ua3;

    iget-boolean v4, v4, LX/0Ua3;->A00:Z

    const v7, 0x7f08128d

    if-eqz v4, :cond_2c

    const v7, 0x7f080ddc

    goto/16 :goto_7

    :cond_34
    instance-of v4, v5, LX/0Ua2;

    if-eqz v4, :cond_35

    const v7, 0x7f0813cd

    goto/16 :goto_7

    :cond_35
    sget-object v4, LX/0LDr;->A00:LX/0LDr;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const v4, -0x7095bf3b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_36
    const v4, -0x709ea53e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget v7, v5, LX/0Q8d;->A00:I

    iget-object v5, v5, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    move-object/from16 v4, v22

    invoke-virtual {v12, v13, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    invoke-virtual {v4}, LX/04nI;->B2q()J

    move-result-wide v4

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_37
    move-object/from16 v9, v22

    goto/16 :goto_5

    :cond_38
    const v5, -0x70a5f861

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_39

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_3a

    :cond_39
    move-object/from16 v4, v28

    invoke-static {v0, v4, v1}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v7

    :cond_3a
    check-cast v7, LX/0NhA;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, -0x70a4bac0

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3c

    :cond_3b
    const/4 v5, 0x1

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v5

    :cond_3c
    check-cast v5, LX/0NhA;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x70a38444

    move-object/from16 v4, v28

    invoke-static {v0, v4, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_3d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_3e

    :cond_3d
    const/4 v8, 0x2

    move-object/from16 v4, v28

    invoke-static {v0, v4, v8}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v4

    :cond_3e
    check-cast v4, LX/0NhA;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_3f
    const v4, -0x7087d677

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_42
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0ekj;

    move-object v7, v0

    move-object/from16 v8, v25

    move-object/from16 v9, v28

    move-object v10, v6

    move-object/from16 v11, v26

    move-object v12, v15

    move-object/from16 v13, p6

    move/from16 v14, p5

    move/from16 v15, p4

    move/from16 v16, v3

    move/from16 v17, v27

    invoke-direct/range {v7 .. v17}, LX/0ekj;-><init>(LX/067b;LX/0goR;LX/0Xux;LX/0el8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_43
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x632f7b0e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    move-object/from16 v14, p3

    if-nez v0, :cond_5

    invoke-static {v2, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e1ef82b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0i:J

    invoke-static {v8, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1, v2, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v15

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f081247

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    const v0, 0x7f080f94

    :goto_2
    invoke-static {v2, v0, v7, v3, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    and-int/lit8 p3, v5, 0xe

    move-object/from16 p2, v14

    invoke-static/range {p0 .. p5}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x9f1a941

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x91

    new-instance v11, LX/1Nyf;

    invoke-direct/range {v11 .. v17}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0goR;LX/0XL7;I)V
    .locals 37

    const v0, 0x111c9199

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-static {v3, v2, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45955a92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v3, v8, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    iget-object v4, v10, LX/0XL7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v4

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    if-nez p1, :cond_5

    const v4, -0x148a4c48

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x14890ea7

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v5, v7

    const v4, -0x1487d82b    # -3.000017E26f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v4, v7

    :goto_1
    const/high16 v13, 0x41c00000    # 24.0f

    const/16 v16, 0x2

    invoke-static {v14, v13}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v22

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v36, 0xfc68

    const/16 v21, 0x0

    const/16 v33, 0x0

    const-wide/16 p0, 0x0

    const/16 v34, 0x61b0

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v35, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v40}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v19

    invoke-virtual {v15, v5, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v3, v8, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f080f90

    move/from16 v4, v16

    invoke-static {v3, v5, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v3, v7, v4, v5}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    iget-object v5, v10, LX/0XL7;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    const v4, -0x108e6f3e

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v1}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6a9c7f7c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v4, -0x108e6f3d

    invoke-static {v3, v4}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v4

    iget-object v13, v4, LX/04oE;->A03:LX/04nX;

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    const/4 v15, 0x3

    move-object v12, v3

    move-object v14, v5

    invoke-static/range {v12 .. v18}, LX/04oV;->A2d(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_2

    :cond_5
    const v4, -0x148a4c47

    invoke-static {v3, v2, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v7

    :cond_7
    check-cast v7, LX/0NhA;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x14890ea6

    invoke-static {v3, v2, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/4 v4, 0x4

    invoke-static {v3, v2, v4}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0NhA;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x1487d82a    # -3.0000172E26f

    invoke-static {v3, v2, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_b

    :cond_a
    const/4 v4, 0x5

    invoke-static {v3, v2, v4}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0NhA;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x18

    invoke-static {v1, v10, v2, v6, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method
