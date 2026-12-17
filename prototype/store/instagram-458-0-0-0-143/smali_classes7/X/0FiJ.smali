.class public abstract LX/0FiJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p2

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x2c2570bc

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p8

    and-int/lit8 v8, p8, 0x1

    move/from16 p0, p7

    if-eqz v8, :cond_15

    or-int/lit8 v4, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0x180

    move/from16 v3, p9

    if-nez v0, :cond_3

    invoke-interface {v2, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_13

    or-int/lit16 v4, v4, 0x6000

    :cond_6
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    invoke-interface {v2, v14}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_a

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_9

    const/high16 v0, 0x100000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v5, 0x92493

    and-int/2addr v5, v4

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v5, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_c

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v7, :cond_d

    const v13, 0x7fffffff

    :cond_d
    if-eqz v6, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5efe9a0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v11}, LX/0Pz9;->Bo9()Z

    move-result p9

    new-instance v1, LX/0Fia;

    invoke-direct {v1, v11, v12, v13, v14}, LX/0Fia;-><init>(LX/0Pz9;Lkotlin/jvm/functions/Function1;II)V

    const v0, -0x548e9619

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0x6000

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v1

    const/16 p7, 0x0

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move-object/from16 p4, v10

    move/from16 p6, v0

    move/from16 p8, v3

    invoke-static/range {p2 .. p9}, LX/0FiJ;->A02(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x35163c50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v8, LX/0Rze;

    move/from16 p2, v3

    invoke-direct/range {v8 .. v17}, LX/0Rze;-><init>(LX/0HLU;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v2, v13}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_14

    const/16 v0, 0x4000

    :cond_14
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_16

    const/4 v4, 0x4

    :cond_16
    or-int v4, v4, p7

    goto/16 :goto_0

    :cond_17
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 12

    move-object v10, p3

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v5, p10

    move-object v4, p2

    move-object v3, p0

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x404ff6d1

    move-object v11, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 p10, p9, 0x1

    move/from16 v7, p8

    if-eqz p10, :cond_23

    or-int/lit8 p1, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_1

    invoke-interface {v11, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr p1, v0

    :cond_1
    and-int/lit8 p9, p9, 0x4

    if-eqz p9, :cond_21

    or-int/lit16 p1, p1, 0x180

    :cond_2
    :goto_1
    and-int/lit8 p8, v6, 0x8

    if-eqz p8, :cond_1f

    or-int/lit16 p1, p1, 0xc00

    :cond_3
    :goto_2
    and-int/lit8 p7, v6, 0x10

    if-eqz p7, :cond_1d

    or-int/lit16 p1, p1, 0x6000

    :cond_4
    :goto_3
    and-int/lit8 p6, v6, 0x20

    const/high16 v0, 0x30000

    if-nez p6, :cond_5

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-interface {v11, v8}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/high16 v0, 0x10000

    if-eqz p0, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr p1, v0

    :cond_6
    and-int/lit8 p5, v6, 0x40

    const/high16 v0, 0x180000

    if-nez p5, :cond_7

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x80000

    if-eqz p0, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr p1, v0

    :cond_8
    and-int/lit16 p2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez p2, :cond_9

    and-int/2addr v0, v7

    if-nez v0, :cond_a

    const/4 p2, 0x0

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x400000

    if-eqz p0, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr p1, v0

    :cond_a
    const v0, 0x492493

    and-int p3, p1, v0

    const v0, 0x492492

    const/16 p4, 0x0

    const/4 p0, 0x0

    if-eq p3, v0, :cond_b

    const/4 p0, 0x1

    :cond_b
    and-int/lit8 v0, p1, 0x1

    invoke-interface {v11, p0, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p10, :cond_c

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz p9, :cond_d

    const/4 v5, 0x0

    :cond_d
    if-eqz p8, :cond_f

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    new-instance v3, LX/02q4;

    invoke-direct {v3}, LX/02q4;-><init>()V

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0HLU;

    :cond_f
    if-eqz p7, :cond_10

    const v9, 0x7fffffff

    :cond_10
    if-eqz p6, :cond_11

    const/4 v8, 0x1

    :cond_11
    if-eqz p5, :cond_13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x22

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz p2, :cond_15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x23

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3bfd86f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    and-int/lit16 p0, p1, 0x380

    const/16 v0, 0x100

    if-ne p0, v0, :cond_17

    const/16 p4, 0x1

    :cond_17
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez p4, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_19

    :cond_18
    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p0, 0x3a

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v2, p0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10, p2, v0, v5}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A00(LX/0HLU;LX/0Pz9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p0

    invoke-interface {v11, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast p0, LX/067b;

    invoke-interface {v4, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    const p0, 0x7fff0

    and-int/2addr p0, p1

    shr-int/lit8 p7, p1, 0x3

    const/high16 v0, 0x380000

    and-int p7, p7, v0

    or-int p7, p7, p0

    const/16 p8, 0x0

    move-object p0, v3

    move-object p1, v11

    move-object p3, v10

    move-object/from16 p4, v1

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p9, v5

    invoke-static/range {p0 .. p9}, LX/0FiJ;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1f6a6515

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, LX/0S0A;

    move-object/from16 p5, v1

    move/from16 p6, v9

    move/from16 p7, v8

    move/from16 p8, v7

    move/from16 p9, v6

    move/from16 p10, v5

    move-object p0, v0

    move-object p1, v3

    move-object p2, v4

    move-object p3, v10

    move-object/from16 p4, v2

    invoke-direct/range {p0 .. p10}, LX/0S0A;-><init>(LX/0HLU;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v0, v11, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v11, v9}, LX/1aPl;->AS7(I)Z

    move-result p0

    const/16 v0, 0x2000

    if-eqz p0, :cond_1e

    const/16 v0, 0x4000

    :cond_1e
    or-int/2addr p1, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x400

    if-eqz p0, :cond_20

    const/16 v0, 0x800

    :cond_20
    or-int/2addr p1, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_2

    invoke-interface {v11, v5}, LX/1aPl;->ASA(Z)Z

    move-result p0

    const/16 v0, 0x80

    if-eqz p0, :cond_22

    const/16 v0, 0x100

    :cond_22
    or-int/2addr p1, v0

    goto/16 :goto_1

    :cond_23
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_25

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x2

    if-eqz v0, :cond_24

    const/4 p1, 0x4

    :cond_24
    or-int p1, p1, p8

    goto/16 :goto_0

    :cond_25
    move p1, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 14

    move/from16 v5, p6

    move/from16 v4, p7

    move-object/from16 v12, p2

    move-object v11, p0

    const v0, 0x2854a94a

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v10, p5, 0x1

    move/from16 p0, p4

    if-eqz v10, :cond_1f

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_1d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_1b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-interface {v6, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v9, :cond_8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    new-instance v11, LX/02q4;

    invoke-direct {v11}, LX/02q4;-><init>()V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0HHh;

    :cond_8
    if-eqz v8, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eqz v7, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x669e85d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v6, v0}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1e4047c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v3, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v6, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oT;

    iget-boolean v2, v0, LX/04oT;->A00:Z

    if-eqz v5, :cond_17

    const v0, -0x21fb4e7b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A12:J

    :goto_4
    move-object v8, v6

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    if-nez v4, :cond_15

    const v2, 0x3e99999a    # 0.3f

    :goto_5
    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :cond_d
    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x2d8adf91

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object p3

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x21598353

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v6, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04oT;

    iget-boolean v2, v2, LX/04oT;->A00:Z

    if-eqz v5, :cond_13

    const v2, 0x34d09087

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A13:J

    :goto_7
    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x20371dee

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_10
    sget-object v8, LX/04oW;->A00:LX/06Jm;

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v2, v3}, LX/04eQ;-><init>(J)V

    invoke-virtual {v8, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v2, LX/0Hpz;

    move-object/from16 p2, v2

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-wide/from16 p6, v0

    invoke-direct/range {p2 .. p7}, LX/0Hpz;-><init>(LX/04oO;LX/067b;Lkotlin/jvm/functions/Function3;J)V

    const v0, 0x4461ac8a

    invoke-static {v6, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x144afde6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0x0

    new-instance v10, LX/0AX1;

    move/from16 p4, v4

    move/from16 p3, v5

    invoke-direct/range {v10 .. v18}, LX/0AX1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    if-eqz v7, :cond_14

    if-nez v2, :cond_14

    const v2, 0x34d098fe

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_400:J

    goto :goto_8

    :cond_14
    const v2, 0x34d09e06

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A10:J

    goto :goto_7

    :cond_15
    if-eqz v7, :cond_d

    if-nez v2, :cond_16

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_050:J

    goto/16 :goto_6

    :cond_16
    const v2, 0x3f333333    # 0.7f

    goto/16 :goto_5

    :cond_17
    const v0, -0x21fa4850

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0t:J

    goto/16 :goto_4

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_19
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v6, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1a

    const/16 v0, 0x800

    :cond_1a
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-interface {v6, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1c

    const/16 v0, 0x100

    :cond_1c
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1e

    const/16 v0, 0x20

    :cond_1e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_21

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_20

    const/4 v2, 0x4

    :cond_20
    or-int v2, v2, p4

    goto/16 :goto_0

    :cond_21
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 13

    move-object/from16 v6, p4

    move/from16 v9, p5

    move/from16 v5, p6

    move-object v1, p2

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xf59cdce

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_1b

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_1a

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    const/16 v0, 0x10

    if-eqz v11, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 p3, p8, 0x4

    if-eqz p3, :cond_17

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_2
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_4
    and-int/lit8 p0, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-interface {v8, v5}, LX/1aPl;->AS7(I)Z

    move-result v11

    const/high16 v0, 0x10000

    if-eqz v11, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v12, 0x12493

    and-int/2addr v12, v2

    const v0, 0x12492

    const/4 v11, 0x0

    if-eq v12, v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v8, v11, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p3, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    if-eqz p2, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz p1, :cond_b

    const v9, 0x7fffffff

    :cond_b
    if-eqz p0, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a1b5078

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    const v0, -0x638f3a44

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 p0, 0x41400000    # 12.0f

    const/16 v12, 0x38

    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v0, v11, 0xe

    or-int/2addr v12, v0

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v12, v0

    invoke-static {v8, v7, v6, p0, v12}, LX/0FiJ;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FI)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_5
    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 p3, v2, 0xe

    shr-int/lit8 v11, v2, 0xc

    and-int/lit8 p4, v11, 0xe

    shr-int/lit8 v11, v2, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int p4, p4, v11

    const p5, 0xebfe

    const/4 v12, 0x0

    const-wide/16 p6, 0x0

    move p1, v9

    move p2, v5

    move-object p0, v10

    move-object v11, v8

    invoke-static/range {v11 .. v20}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v11, :cond_10

    const v11, -0x638b84e4

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8, v11}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v12, 0x41400000    # 12.0f

    const/16 v11, 0x38

    shr-int/lit8 p0, v2, 0x3

    and-int/lit8 v2, p0, 0xe

    or-int/2addr v11, v2

    and-int/lit16 v2, p0, 0x380

    or-int/2addr v11, v2

    invoke-static {v8, v7, v6, v12, v11}, LX/0FiJ;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FI)V

    :goto_6
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e3fa8c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0Ryp;

    move-object p0, v0

    move-object p1, v7

    move-object p2, v1

    move-object/from16 p3, v10

    move-object/from16 p4, v6

    move/from16 p5, v9

    move/from16 p6, v5

    move/from16 p7, v4

    invoke-direct/range {p0 .. p8}, LX/0Ryp;-><init>(LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v2, -0x6389d170

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_11
    const v0, -0x638d86d0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-interface {p0, v9}, LX/1aPl;->AS7(I)Z

    move-result v11

    const/16 v0, 0x2000

    if-eqz v11, :cond_14

    const/16 v0, 0x4000

    :cond_14
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x400

    if-eqz v11, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    if-nez p2, :cond_19

    const/4 v0, -0x1

    :goto_8
    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v11

    const/16 v0, 0x80

    if-eqz v11, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_1a
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    goto/16 :goto_1

    :cond_1b
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FI)V
    .locals 8

    const v0, 0x6510e433

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_b

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_a

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p3}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v7, p2

    if-nez v0, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    if-eq v3, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x1

    invoke-interface {p0, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1bc74e94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide p1, v0, LX/04eQ;->A00:J

    const/16 p0, 0x8

    and-int/lit8 v0, v1, 0xe

    or-int/2addr p0, v0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p0, v0

    invoke-static/range {v4 .. v10}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4dc552d    # 5.1799973E-36f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Rwm;

    invoke-direct {v0, v6, v7, p3, p4}, LX/0Rwm;-><init>(LX/06Kg;Ljava/lang/String;FI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_b
    move v1, p4

    goto :goto_1
.end method

.method public static final A05(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x1d9b0659

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41d28548

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v2, 0x41800000    # 16.0f

    const/16 v1, 0x38

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v2, v0}, LX/0FiJ;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2a1419b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0PYy;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0PYy;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_9
    move v3, p3

    goto :goto_1
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;IIII)V
    .locals 12

    move v10, p2

    move v11, p3

    const v0, 0x64772f9f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p1

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    const v10, 0x7fffffff

    :cond_4
    if-eqz v5, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c5b8560

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 p0, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p1, v0, 0xe

    and-int/lit16 v0, v3, 0x380

    or-int/2addr p1, v0

    const p2, 0xebfe

    const/4 v8, 0x0

    const-wide/16 p3, 0x0

    invoke-static/range {v7 .. v16}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5a5502f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, LX/0RxO;

    move-object p1, v9

    move p2, v10

    move p3, v11

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0RxO;-><init>(Ljava/lang/String;IIII)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2

    invoke-interface {p0, p3}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_b

    const/16 v0, 0x100

    :cond_b
    or-int/2addr v3, v0

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_d

    const/16 v0, 0x20

    :cond_d
    or-int/2addr v3, v0

    goto :goto_1

    :cond_e
    move v3, v2

    goto/16 :goto_0
.end method
