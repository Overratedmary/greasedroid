.class public abstract LX/0ygl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float/2addr p0, v0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;FFIJ)V
    .locals 17

    const v0, -0x674e2e0f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p2

    if-nez v0, :cond_4

    invoke-interface {v9, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 p5, p3

    if-nez v2, :cond_1

    move/from16 v2, p5

    invoke-interface {v9, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p6, p1

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v9, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v3, v6, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x17e91337

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const v4, 0x3e2aaaab

    mul-float v4, v4, p2

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v11, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v2, p6

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v7

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_6
    invoke-static {v9, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const v2, 0x7f081bd0

    invoke-static {v9, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v15, LX/04tJ;->A05:LX/0qPH;

    const/16 p0, 0x6008

    shl-int/lit8 v10, v6, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int p0, p0, v10

    const/16 p1, 0x22

    const/16 v16, 0x0

    const/16 v10, 0x100

    move-wide/from16 p2, v0

    move/from16 p4, v5

    move-object v12, v9

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const v12, 0x4f7b8caa

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    :cond_7
    invoke-static {v2, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v9, v13}, LX/1aPl;->AS7(I)Z

    move-result v16

    and-int/lit16 v12, v6, 0x380

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int v16, v16, v12

    and-int/lit8 v14, v6, 0xe

    const/4 v12, 0x4

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_9

    :cond_8
    new-instance v14, LX/0e4m;

    move/from16 v12, p5

    invoke-direct {v14, v13, v12, v8}, LX/0e4m;-><init>(IFF)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v14}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    and-int/lit8 v12, v6, 0x70

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_b

    :cond_a
    const/16 v14, 0xb

    new-instance v12, LX/0V7U;

    invoke-direct {v12, v0, v1, v14}, LX/0V7U;-><init>(JI)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15, v12, v5}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x3

    if-lt v13, v12, :cond_7

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x4f445656

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/1Lue;

    move-object v9, v2

    move-object/from16 v10, p6

    move v11, v8

    move/from16 v12, p5

    move v13, v7

    move v14, v5

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/1Lue;-><init>(Ljava/lang/Object;FFIIJ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIJZ)V
    .locals 11

    move-object v4, p1

    const v0, 0x46c7d5e

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_c

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-interface {p0, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v7, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x45582aec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p7, :cond_8

    const v0, -0x32ec94de

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v2, v0, 0x180

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const/4 p4, 0x0

    move-object p2, v4

    move p3, v5

    move/from16 p5, v2

    move-wide/from16 p6, v9

    invoke-static/range {p1 .. p7}, LX/0ygl;->A01(LX/1aPl;LX/067b;FFIJ)V

    invoke-static {p1, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xd26c2d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x2

    new-instance v3, LX/1Lug;

    invoke-direct/range {v3 .. v10}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    :goto_2
    check-cast v3, LX/1aXn;

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, -0x32ea34bc    # -1.570704E8f

    invoke-static {p1, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p1}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0xb

    new-instance v2, LX/0CRH;

    invoke-direct {v2, v0}, LX/0CRH;-><init>(I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v3, p1, v0, v0}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v0

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result p4

    and-int/lit16 v0, v1, 0x1c7e

    move-object p2, v4

    move p3, v5

    move/from16 p5, v0

    move-wide/from16 p6, v9

    invoke-static/range {p1 .. p7}, LX/0ygl;->A01(LX/1aPl;LX/067b;FFIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6b6daa50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1Lyc;

    invoke-direct/range {v3 .. v11}, LX/1Lyc;-><init>(LX/067b;FIIIJZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method
