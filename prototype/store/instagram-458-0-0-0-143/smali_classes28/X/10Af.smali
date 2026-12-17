.class public abstract LX/10Af;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v6, p2

    const v0, 0x7fd5918a

    move-object v1, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v12, p7

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f929bb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f132661

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p1, v4, v3, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p5, 0x9

    new-instance p0, LX/0qpi;

    move-object p1, v7

    move/from16 p6, v12

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p6}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const v0, 0xe00e

    and-int/2addr v2, v0

    const/16 p7, 0x17

    const/16 p5, 0x0

    move-object p1, v5

    move-object p2, v1

    move-object/from16 p3, v6

    move-object/from16 p4, p0

    move/from16 p6, v2

    invoke-static/range {p1 .. p7}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x304d3979

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x3a

    new-instance v4, LX/1Nxy;

    invoke-direct/range {v4 .. v12}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 28

    move-object/from16 v4, p1

    const v0, -0x56bf7953

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    move/from16 v6, p2

    if-eqz v2, :cond_a

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/16 p3, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34d7861f    # -1.1041249E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v8, v0, LX/10il;->A00:J

    const v0, 0x7f1347b4

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1347b1

    invoke-static {v7, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v2, v8, v9}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_2
    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v12, v2}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v16, LX/04nN;->A05:LX/04nN;

    const v22, 0xfffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v8

    move-wide/from16 v27, v25

    move-wide/from16 p1, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v1, v12, v2, v0}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_3
    invoke-static {v7, v1}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v11

    :cond_4
    check-cast v11, LX/00IE;

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xb

    new-instance v1, LX/0qca;

    invoke-direct {v1, v3, v0}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 p2, v0, 0x70

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    invoke-static/range {v26 .. v31}, LX/0tBm;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x34403bef    # -2.5135138E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x104

    invoke-static {v1, v4, v6, v10, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_b
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;IIZ)V
    .locals 9

    move-object v6, p1

    const v0, 0x30eae920

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33f9b62a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x672f8d7a

    invoke-static {p0, v0, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v6, v0, v1}, LX/10Af;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x311d287a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2c

    :goto_2
    invoke-static {v6, p2, p3, v0, p4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x672eac3e

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const v1, 0x7f132653

    const v0, 0x7f1347b6

    invoke-static {p0, v0, v1}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v7

    and-int/lit8 p0, v2, 0x70

    const/4 p1, 0x4

    invoke-static/range {v5 .. v10}, LX/0tBm;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x690ba38b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2d

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0TF9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v17, p1

    const/4 v10, 0x0

    move-object/from16 v4, p2

    move-object/from16 v33, p3

    move-object/from16 p3, p5

    move-object/from16 v2, v33

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v4, v2, v1, v0}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x4

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x583fc4fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_23

    invoke-static {v0, v4, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v28, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v3, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x1fb68751

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v2, v3, v0, v10}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v10}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v4, LX/0TF9;->A04:LX/1aYm;

    const/16 v23, 0x7

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move/from16 v22, v10

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vkq;

    iget-object v9, v2, LX/0vkq;->A01:LX/0gi0;

    sget-object v2, LX/1Cxn;->A00:LX/1Cxn;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v2

    const v12, 0x7f1381c9

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const-string v13, "hatch-data-controls"

    move-object/from16 v12, v17

    invoke-static {v12, v13}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v30

    sget-object v13, LX/0mk3;->A0A:LX/0mk3;

    sget-object v12, LX/0nB1;->A0O:LX/0nB1;

    new-instance v14, LX/0lNj;

    invoke-direct {v14, v12, v13}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v26, 0x1

    new-instance v13, LX/1Oye;

    move/from16 v27, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v27}, LX/1Oye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v12, -0x3da4e061

    invoke-static {v0, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 p1, v1, 0x70

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    invoke-static/range {v29 .. v35}, LX/10Yl;->A04(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_21

    const v12, -0x5aebd6e1

    invoke-static {v0, v6, v12}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vkq;

    iget-object v12, v12, LX/0vkq;->A03:Ljava/lang/String;

    move-object/from16 v20, v12

    invoke-static {v0, v2, v9}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    if-ne v13, v3, :cond_9

    :cond_8
    const/16 v12, 0x14

    new-instance v13, LX/0TRX;

    invoke-direct {v13, v2, v7, v12, v9}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v12, v1, 0xe

    if-eq v12, v15, :cond_a

    and-int/lit8 v12, v1, 0x8

    if-eqz v12, :cond_20

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    :cond_a
    const/4 v12, 0x1

    :goto_1
    invoke-static {v0, v11, v14, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_b

    if-ne v12, v3, :cond_c

    :cond_b
    const/16 v14, 0xe

    new-instance v12, LX/0qdk;

    invoke-direct {v12, v14, v11, v2, v4}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x10

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v10

    move/from16 v25, v9

    invoke-static/range {v18 .. v25}, LX/0zjt;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    move-object v11, v0

    check-cast v11, LX/04iO;

    invoke-static {v11, v6, v10}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vkq;

    iget-object v14, v9, LX/0vkq;->A01:LX/0gi0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    if-ne v12, v3, :cond_e

    :cond_d
    const/16 v13, 0x3a

    new-instance v12, LX/0SUB;

    move-object/from16 v9, v16

    invoke-direct {v12, v7, v6, v9, v13}, LX/0SUB;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v12, v14}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vkq;

    iget-object v9, v7, LX/0vkq;->A01:LX/0gi0;

    sget-object v7, LX/0ciS;->A00:LX/0ciS;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const v7, -0x5ade5d29

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13266e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f13266c

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x7f13266d

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v7, v1, 0xe

    if-eq v7, v15, :cond_f

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_1e

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_f
    const/4 v7, 0x1

    :goto_3
    or-int/2addr v9, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    if-ne v7, v3, :cond_11

    :cond_10
    const/16 v7, 0x2c

    invoke-static {v0, v2, v4, v7}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x10

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v23, v7

    move/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/0zjt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v11, v8, v10}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, -0x5ad648e1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13265d

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f13265c

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x7f13265b

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v7, 0x7f1381c4

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    if-ne v9, v3, :cond_13

    :cond_12
    const/16 v12, 0xf

    new-instance v9, LX/0qdk;

    move-object/from16 v7, p2

    invoke-direct {v9, v12, v2, v7, v8}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    const/16 v12, 0x2d

    new-instance v7, LX/0RsF;

    invoke-direct {v7, v8, v2, v12}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x40

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move/from16 v26, v10

    invoke-static/range {v18 .. v27}, LX/0zjt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v11, v6, v10}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vkq;

    iget-object v7, v6, LX/0vkq;->A02:LX/1Sa5;

    sget-object v6, LX/1Cyl;->A00:LX/1Cyl;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x5ac8e20d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f132660

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f13265f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v6, 0x7f13265e

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v1, 0xe

    if-eq v6, v15, :cond_16

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_17

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    const/4 v13, 0x1

    :cond_17
    or-int/2addr v7, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v1, 0x2e

    invoke-static {v0, v2, v4, v1}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x10

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v23, v1

    move/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/0zjt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v11, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x18b280bb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v29, 0x40

    new-instance v0, LX/1Ntz;

    move-object/from16 v20, v0

    move-object/from16 v21, v33

    move-object/from16 v22, v17

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v25, v4

    move-object/from16 v26, p4

    move/from16 v27, v5

    invoke-direct/range {v20 .. v29}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v1, -0x5ac18d19

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1d
    const v7, -0x5ac9f799

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1f
    const v7, -0x5ad71739

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_21
    const v9, -0x5ae3beb9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_23
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0nB8;LX/0d68;LX/0nB1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nAw;->A0D:LX/0nAw;

    invoke-virtual {p1, p0, p2, v0}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    return-void
.end method

.method public static final A05(LX/0nB8;LX/0d68;LX/0nB1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0mk3;->A0A:LX/0mk3;

    sget-object v0, LX/0nAw;->A0D:LX/0nAw;

    invoke-virtual {p1, p0, p2, v0, v1}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    return-void
.end method
