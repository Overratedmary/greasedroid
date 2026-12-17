.class public abstract LX/0AUg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a6e2c53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x1cd9ac77

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    const/4 p0, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6939c78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v12, p3

    move/from16 v11, p6

    move/from16 v8, p10

    move/from16 v7, p11

    move-object/from16 v0, p5

    const v1, -0x6a955883

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_21

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p6, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v6, v1

    :cond_2
    move/from16 v9, p9

    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_1f

    or-int/lit16 v6, v6, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_6

    and-int/lit8 v1, p9, 0x8

    if-nez v1, :cond_4

    invoke-interface {v14, v11}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v1, 0x400

    :cond_5
    or-int/2addr v6, v1

    :cond_6
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v6, v6, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v17, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_8

    and-int v1, v1, p8

    if-nez v1, :cond_9

    invoke-interface {v14, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_8

    const/high16 v1, 0x20000

    :cond_8
    or-int/2addr v6, v1

    :cond_9
    and-int/lit8 v16, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_a

    and-int v1, v1, p8

    if-nez v1, :cond_b

    invoke-interface {v14, v7}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_a

    const/high16 v1, 0x100000

    :cond_a
    or-int/2addr v6, v1

    :cond_b
    and-int/lit16 v5, v9, 0x80

    const/high16 v1, 0xc00000

    move/from16 p0, p7

    if-nez v5, :cond_c

    and-int v1, p8, v1

    if-nez v1, :cond_d

    const/4 v5, 0x0

    move/from16 v1, p0

    invoke-interface {v14, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_c

    const/high16 v1, 0x800000

    :cond_c
    or-int/2addr v6, v1

    :cond_d
    and-int/lit16 v4, v9, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_e

    and-int v1, p8, v1

    if-nez v1, :cond_f

    const/4 v4, 0x0

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_e

    const/high16 v1, 0x4000000

    :cond_e
    or-int/2addr v6, v1

    :cond_f
    const v1, 0x2492493

    and-int v3, v6, v1

    const v2, 0x2492492

    const/16 p1, 0x0

    const/4 v1, 0x0

    if-eq v3, v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v14, v1, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_15

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v14}, LX/1aPl;->HkV()V

    move/from16 p1, p0

    :cond_11
    :goto_3
    invoke-interface {v14}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x50dd49cd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    sget-object v2, LX/04lP;->A0D:LX/06Jm;

    sget-object v1, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v2, LX/0AUh;

    move/from16 p10, v7

    move/from16 p11, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p7, v0

    move/from16 p8, v11

    move-object/from16 p2, v2

    move/from16 p9, p1

    invoke-direct/range {p2 .. p11}, LX/0AUh;-><init>(LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIZZ)V

    const v1, 0x44bbc3d

    invoke-static {v14, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v14, v3, v2, v1}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x19eec715

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v14, LX/0eoS;

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, p6

    move-object/from16 v19, v0

    move/from16 p0, v11

    invoke-direct/range {v14 .. v25}, LX/0eoS;-><init>(LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V

    iput-object v14, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    if-eqz v19, :cond_16

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_17

    iget-object v1, v13, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    :cond_17
    if-eqz v18, :cond_18

    const/4 v8, 0x0

    :cond_18
    if-eqz v17, :cond_19

    const/4 v12, 0x0

    :cond_19
    if-eqz v16, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    if-nez v5, :cond_1b

    move/from16 p1, p0

    :cond_1b
    if-eqz v4, :cond_11

    const-string v0, ""

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move/from16 p1, p0

    goto :goto_4

    :cond_1d
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_7

    invoke-interface {v14, v8}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_1e

    const/16 v1, 0x4000

    :cond_1e
    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_3

    invoke-interface {v14, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_20

    const/16 v1, 0x100

    :cond_20
    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_21
    move v6, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/09G7;FI)V
    .locals 10

    const v0, 0x1c99a1c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf58a244

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v3, 0x0

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    move-object v2, v1

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/06Kg;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    move-object v6, v1

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/06Kg;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v4

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v3

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v1

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v7, v4, v3, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, p2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v7, v0

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v3, p3

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d

    invoke-interface {p0, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v2, :cond_c

    const v0, -0x36e1bb9b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A01:LX/0qPH;

    invoke-static {p0, v1, v2, v0}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_b

    const v0, -0x36de0505

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v3

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v2

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v1

    invoke-static {p0}, LX/0AUg;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v7, v3, v2, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {p0, v1, v6, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2731a2ca

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, -0x36d64334    # -695244.75f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v0, -0x36ded094    # -660214.75f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    new-instance v0, LX/0A9R;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0A9R;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A03(LX/1aPl;LX/09G7;FII)V
    .locals 15

    const v0, 0x371f91d7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_c

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p2

    if-nez v0, :cond_2

    invoke-interface {p0, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move/from16 v12, p3

    if-nez v0, :cond_4

    invoke-interface {p0, v12}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v4, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a269aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v3, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/02bQ;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    and-int/lit8 v14, v5, 0x70

    const v4, 0x1b6c00

    or-int/2addr v14, v4

    shl-int/lit8 v5, v5, 0x12

    const/high16 v4, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v14, v5

    const/16 p0, 0x280

    const v11, 0x3e99999a    # 0.3f

    const/16 p3, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    move/from16 p4, p3

    move-wide/from16 p1, v0

    invoke-static/range {v6 .. v19}, LX/0thp;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;FFIIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x17fbaade

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0eZz;

    invoke-direct {v0, v3, v10, v12, v2}, LX/0eZz;-><init>(LX/09G7;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/09G7;Ljava/lang/String;FIIIZ)V
    .locals 25

    const v0, 0x2fe7a34d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_1b

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_4

    invoke-interface {v5, v10}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move/from16 v8, p7

    if-nez v0, :cond_6

    invoke-interface {v5, v8}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    move/from16 v9, p5

    if-nez v0, :cond_8

    invoke-interface {v5, v9}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    const/high16 v13, 0x20000

    move-object/from16 p7, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p7

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    and-int/lit8 v0, v1, 0x1

    invoke-interface {v5, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const v0, 0x1a343fe5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, -0x430507eb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v7, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_16

    const v0, -0x43037149

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_15

    const v0, -0x43031b30

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/4 v0, 0x0

    if-ne v12, v13, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    const v0, 0xe000

    and-int/2addr v0, v1

    const/16 v1, 0x4000

    if-eq v0, v1, :cond_10

    const/4 v15, 0x0

    :cond_10
    or-int v16, v16, v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/0ddI;

    invoke-direct {v1, v13, v14, v9, v3}, LX/0ddI;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/1aXn;

    move-object/from16 v0, p7

    invoke-static {v5, v0, v12, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x42fe5424

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7379c320

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v18, 0x1

    :goto_1
    new-instance v0, LX/0efs;

    move-object v11, v0

    move-object v12, v7

    move-object/from16 v13, p7

    move v14, v6

    move v15, v10

    move/from16 v16, v9

    move/from16 v17, v4

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0efs;-><init>(LX/09G7;Ljava/lang/String;FIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, -0x42fb0e4b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_17

    const v0, -0x42f6439d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v1, 0x3fe

    invoke-static {v5, v7, v6, v10, v0}, LX/0AUg;->A03(LX/1aPl;LX/09G7;FII)V

    goto :goto_3

    :cond_17
    const v0, -0x42f41f8b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_18
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_19
    const v0, -0x42fb258b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v5}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v16

    const p2, 0xbfe8

    const/4 v12, 0x0

    const/16 v24, 0x0

    const-wide/16 p3, 0x0

    const/16 p0, 0x6030

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 p1, v3

    move/from16 p5, v3

    move/from16 p6, v3

    move-object v11, v5

    invoke-static/range {v11 .. v31}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x130b821

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v18, 0x2

    goto/16 :goto_1

    :cond_1b
    move v1, v4

    goto/16 :goto_0
.end method
