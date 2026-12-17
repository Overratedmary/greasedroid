.class public abstract LX/0wwj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;I)F
    .locals 3

    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A0A:I

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    mul-int/2addr v2, p1

    int-to-float v0, v2

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 17

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v9, p1

    invoke-static {v15, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x6ed01db1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v6, 0x20

    move/from16 v3, p4

    if-nez v1, :cond_0

    invoke-static {v4, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v4, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x661de5aa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v16

    invoke-static {v4}, LX/03HC;->A03(LX/1aPl;)F

    move-result p0

    const v1, 0x7f07002b

    invoke-static {v4, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v4}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    invoke-interface {v1, v5}, LX/1aSo;->HrB(F)J

    move-result-wide p3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v5, v1

    int-to-float v1, v3

    div-float/2addr v5, v1

    invoke-static {v5}, LX/0AtB;->A02(F)I

    move-result v1

    invoke-static {v4}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v0, 0x70

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v1, v7, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/10vz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/10vz;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, v13, LX/10vz;->A00:I

    iput v1, v13, LX/10vz;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/10vz;

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v5, 0x32

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v11, v3, v5}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_8
    check-cast v12, LX/0RU1;

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    new-instance v10, LX/1Olo;

    move/from16 p1, v3

    move/from16 p2, v1

    invoke-direct/range {v10 .. v21}, LX/1Olo;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/10vz;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIJ)V

    const v1, -0x2195d865

    invoke-static {v4, v0, v10, v1}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6d2a104d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x1e

    new-instance v0, LX/1Nxf;

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v4, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    move v0, v2

    goto/16 :goto_0
.end method
