.class public abstract LX/0zsp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 24

    const v0, 0x1b679212

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    move/from16 v5, p1

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c28e570

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v12, 0x0

    invoke-static {v11}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v4, v11, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Position within a 5-page carousel"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v6, 0x36

    const/4 v4, 0x4

    const/4 v13, 0x5

    move v14, v1

    move v15, v6

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const/4 v14, 0x2

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    move v14, v4

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const-string v7, "Shorter than the window"

    invoke-static {v11, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v13, 0x3

    move v14, v3

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const-string v7, "Long carousel (20 pages)"

    invoke-static {v11, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v13, 0x14

    move v14, v1

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const/16 v14, 0x9

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const/16 v14, 0x13

    invoke-static/range {v11 .. v16}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const-string v7, "On media preset"

    invoke-static {v11, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v7, 0x3c

    invoke-static {v11, v1, v6, v7, v1}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    const/4 v8, 0x2

    invoke-static {v11, v8, v6, v7, v1}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    invoke-static {v11, v4, v6, v7, v1}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    const-string v6, "On media without shadow"

    invoke-static {v11, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v7, 0x1b6

    const/16 v6, 0x38

    invoke-static {v11, v8, v7, v6, v1}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    const-string v6, "On media with backdrop"

    invoke-static {v11, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v7, 0xc36

    const/16 v6, 0x34

    invoke-static {v11, v1, v7, v6, v3}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    invoke-static {v11, v8, v7, v6, v3}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    invoke-static {v11, v4, v7, v6, v3}, LX/0zsp;->A02(LX/1aPl;IIIZ)V

    const-string v6, "Auto-advance progress"

    invoke-static {v11, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v18, 0x30036

    const/16 v19, 0x1c

    move-object v13, v11

    move-object v15, v12

    move/from16 v17, v3

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-static/range {v13 .. v21}, LX/0zsp;->A04(LX/1aPl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    const v18, 0x30c36

    const/16 v19, 0x14

    move/from16 v21, v3

    invoke-static/range {v13 .. v21}, LX/0zsp;->A04(LX/1aPl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    const/16 v17, 0x1b6

    move v15, v4

    move/from16 v16, v3

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0zsp;->A03(LX/1aPl;Ljava/lang/Float;IIII)V

    const-string v6, "Auto-advance progress (live)"

    invoke-static {v11, v6, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/0zsp;->A01(LX/1aPl;I)V

    const-string v6, "Multi-page dialog (press and drag to scrub)"

    invoke-static {v11, v6, v0}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v6, v3}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ndi;

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_2

    const/16 v7, 0x26

    invoke-static {v11, v8, v7}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v15

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v18, 0x180006

    const/16 v19, 0x1bc

    const-wide/16 v20, 0x0

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v22, v20

    move-wide/from16 p0, v20

    move/from16 v16, v4

    invoke-static/range {v11 .. v25}, LX/10Vl;->A06(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIJJJ)V

    const-string v4, "On media scrub"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v2, v6, v1}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    const/16 v0, 0x27

    invoke-static {v11, v4, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6006

    const/16 v17, 0x2c

    const/16 v14, 0xa

    move-object v13, v0

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0zsp;->A04(LX/1aPl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc095f1e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x40

    invoke-static {v1, v5, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 20

    const v0, 0x2d1ba9fd

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x0

    const/4 v3, 0x1

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ac6e7f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v0, v13}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ndi;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v13}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QQA;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v0, v13, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    const/16 v4, 0xc

    new-instance v5, LX/0RcV;

    invoke-direct {v5, v8, v9, v15, v4}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v13, v5, v7}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    invoke-interface {v9}, LX/0Ndi;->CHR()I

    move-result v17

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, LX/0QQA;->BxG()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_0
    const/16 v19, 0x1c

    const/16 v16, 0x4

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-static/range {v13 .. v21}, LX/0zsp;->A04(LX/1aPl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v7, 0x30

    invoke-static {v4, v13, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v14, v15

    goto :goto_0

    :cond_3
    invoke-static {v13, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    invoke-virtual {v4, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    const-string v16, "Show progress"

    invoke-static/range {v13 .. v18}, LX/04oV;->A1Z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    const/16 v0, 0x62

    invoke-static {v13, v1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v7, v5}, LX/0d3I;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xc836401

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;IIIZ)V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move p0, p4

    move-object v2, v1

    invoke-static/range {v0 .. v8}, LX/0zsp;->A04(LX/1aPl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Float;IIII)V
    .locals 14

    move-object v6, p1

    const v0, -0x68e9ba39

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x73efb4e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v2, v3, 0x7e

    shl-int/lit8 v0, v3, 0x12

    invoke-static {v0, v2}, LX/0D59;->A05(II)I

    move-result v11

    const/16 v12, 0xfc

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    move-object v7, v5

    move-object v8, v5

    move-wide p1, v13

    move-wide/from16 p3, v13

    invoke-static/range {v4 .. v18}, LX/10Vl;->A06(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75aefbda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, LX/1Nne;

    move-object p1, v6

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v1

    invoke-direct/range {p0 .. p5}, LX/1Nne;-><init>(Ljava/lang/Float;IIII)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 27

    move-object/from16 v12, p2

    move/from16 v6, p7

    move/from16 v5, p8

    const v0, -0x25e840b8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_11

    invoke-static {v14, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v3, p1

    if-nez v11, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v14, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v10, 0x12493

    and-int/2addr v10, v8

    const v0, 0x12492

    const/16 p6, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v1}, LX/0D59;->A1b(ZI)Z

    move-result v6

    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v13, :cond_6

    move-object/from16 v12, v16

    :cond_6
    if-nez v11, :cond_7

    move-object/from16 v16, v3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x52b19763

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    invoke-static {v14, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_a

    :cond_9
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v10

    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0212;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v10, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit8 v1, v8, 0x7e

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/0V95;->A09(II)I

    move-result v21

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v22, v0, 0xe

    const/16 v23, 0x258

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v24

    move-wide/from16 p1, v24

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 v19, v9

    move/from16 v20, v7

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v31}, LX/10Vl;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x62f13b98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Mfc;

    move-object/from16 v26, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v12

    move/from16 p2, v9

    move/from16 p3, v7

    move/from16 p4, v4

    move/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {v26 .. v35}, LX/1Mfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move-object/from16 v16, v3

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    move v8, v4

    goto/16 :goto_0
.end method
