.class public abstract LX/0rTU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PUG;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIJZZ)V
    .locals 22

    move-object/from16 v21, p2

    move/from16 v20, p4

    move-wide/from16 v0, p7

    move/from16 v8, p10

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x24379a70

    move-object/from16 v7, p1

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_18

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 p1, p9

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v7, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 v4, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_17

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_2

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v10

    const/16 v2, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v9, v2

    :cond_4
    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_16

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    if-nez v2, :cond_8

    and-int/lit8 v2, p6, 0x20

    if-nez v2, :cond_6

    invoke-interface {v7, v8}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/high16 v2, 0x20000

    if-nez v10, :cond_7

    :cond_6
    const/high16 v2, 0x10000

    :cond_7
    or-int/2addr v9, v2

    :cond_8
    and-int/lit8 v10, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v10, :cond_9

    and-int v2, p5, v2

    if-nez v2, :cond_a

    move/from16 v2, v20

    invoke-static {v7, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    :cond_9
    or-int/2addr v9, v2

    :cond_a
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v7, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    const v11, -0x70001

    if-eqz v2, :cond_11

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v7, v4, v9}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    invoke-static {v4, v2}, LX/0TU7;->A0L(II)I

    move-result v9

    move/from16 v19, v8

    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x255ea577

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    const-wide/16 v10, 0x10

    cmp-long v2, v0, v10

    if-eqz v2, :cond_19

    const v2, -0x5d5de9b0

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {p1 .. p1}, LX/0BRE;->A01(I)F

    move-result v13

    shr-int/lit8 v2, v9, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc00

    const/16 v15, 0x14

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p0

    move-object v11, v7

    move v14, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v14

    if-eqz v8, :cond_10

    const v2, -0x5d59cf52

    invoke-static {v7, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    and-int/lit8 v11, v9, 0xe

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    new-instance v8, LX/0bmC;

    invoke-direct {v8, v6, v3}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v8, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_f

    :cond_e
    const/4 v2, 0x7

    invoke-static {v7, v6, v2}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v10, v8, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    invoke-static {v7, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_4
    sget-object v10, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v21

    invoke-interface {v2, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v19, 0x0

    const v2, -0x5d556c4c

    invoke-static {v7, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    sget-object v12, LX/067b;->A00:LX/04fZ;

    goto :goto_4

    :cond_11
    if-eqz v13, :cond_12

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_13

    sget-wide v0, LX/0xcj;->A00:J

    and-int/lit16 v9, v9, -0x1c01

    :cond_13
    if-eqz v12, :cond_14

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object p0

    :cond_14
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_15

    and-int/2addr v9, v11

    move/from16 v8, p1

    :cond_15
    move/from16 v2, v20

    invoke-static {v2, v10}, LX/0TU7;->A03(FI)F

    move-result v20

    move/from16 v19, v8

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v7, v2, v5}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v7, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_18
    move v9, v5

    goto/16 :goto_0

    :cond_19
    const v2, -0x5d50beae

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1b
    invoke-static {v7, v11, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v8, v17

    move-object/from16 v2, v16

    invoke-static {v7, v15, v13, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v2, v9, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v13, 0x800

    if-le v2, v13, :cond_1c

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    and-int/lit16 v8, v9, 0xc00

    const/4 v2, 0x0

    if-ne v8, v13, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    invoke-static {v7, v14, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_20

    :cond_1f
    const/4 v2, 0x4

    invoke-static {v7, v14, v2, v0, v1}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v8

    :cond_20
    invoke-static {v7, v10, v8}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    move/from16 v2, v18

    invoke-static {v8, v2}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v8, v2, LX/04rF;->A00:F

    move/from16 v2, v18

    invoke-static {v10, v12, v2, v8}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v7, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x1cbf5b46

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_21
    move/from16 v8, v19

    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_22

    const/4 v13, 0x1

    new-instance v2, LX/0em1;

    move-object v9, v6

    move/from16 v10, v20

    move v11, v5

    move v12, v4

    move-wide v14, v0

    move/from16 v16, p1

    move/from16 v17, v8

    move-object v6, v2

    move-object/from16 v7, p0

    move-object/from16 v8, v21

    invoke-direct/range {v6 .. v17}, LX/0em1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
