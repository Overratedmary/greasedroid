.class public abstract LX/07QY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p0

    const v0, 0xd39825e

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_1b

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-wide/from16 v0, p8

    if-nez v2, :cond_2

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v6, 0x180

    move-wide/from16 p8, p10

    if-nez v2, :cond_4

    move-wide/from16 v2, p8

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v5, v2

    :cond_4
    and-int/lit16 v2, v6, 0xc00

    move/from16 v3, p5

    if-nez v2, :cond_6

    invoke-interface {v9, v3}, LX/1aPl;->AS7(I)Z

    move-result v10

    const/16 v2, 0x400

    if-eqz v10, :cond_5

    const/16 v2, 0x800

    :cond_5
    or-int/2addr v5, v2

    :cond_6
    move/from16 v16, p7

    and-int/lit8 v15, p7, 0x10

    if-eqz v15, :cond_19

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_a

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_8

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v2, 0x20000

    if-nez v10, :cond_9

    :cond_8
    const/high16 v2, 0x10000

    :cond_9
    or-int/2addr v5, v2

    :cond_a
    and-int/lit8 v14, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_b

    and-int v2, p6, v2

    if-nez v2, :cond_c

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v2, 0x80000

    if-eqz v10, :cond_b

    const/high16 v2, 0x100000

    :cond_b
    or-int/2addr v5, v2

    :cond_c
    const v2, 0x92493

    and-int v12, v5, v2

    const v2, 0x92492

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eq v12, v2, :cond_d

    const/4 v10, 0x1

    :cond_d
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v9, v10, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p6, 0x1

    const v10, -0x70001

    if-eqz v2, :cond_15

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_e

    and-int/2addr v5, v10

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x4da772f4    # 3.5116608E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    sget-object v2, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v9, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v12, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v4, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v12, v5, 0xe

    const/4 v2, 0x4

    if-eq v12, v2, :cond_10

    const/4 v13, 0x0

    :cond_10
    or-int/2addr v15, v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_12

    :cond_11
    const/4 v2, 0x3

    new-instance v13, LX/09XB;

    invoke-direct {v13, v7, v10, v2}, LX/09XB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v10, v10, v13, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v18

    shr-int/lit8 v12, v5, 0x9

    and-int/lit8 v13, v12, 0xe

    const/4 v12, 0x2

    invoke-static {v9, v3, v13, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p0

    const/16 p3, 0x8

    shr-int/lit8 v12, v5, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int p3, p3, v12

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int p3, p3, v5

    const/16 p4, 0x30

    move-object/from16 v17, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-wide/from16 p5, p8

    move/from16 p7, v2

    invoke-static/range {v17 .. v26}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x4f65652e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v9, LX/0Mlo;

    move-wide/from16 p0, p8

    move-wide/from16 v17, v0

    move v14, v3

    move v15, v6

    move-object v12, v11

    move-object v13, v7

    move-object v10, v4

    move-object v11, v8

    invoke-direct/range {v9 .. v20}, LX/0Mlo;-><init>(LX/1aCn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    iput-object v9, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    if-eqz v15, :cond_16

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_17

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/2addr v5, v10

    :cond_17
    if-eqz v14, :cond_e

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_19
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_7

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v2, 0x2000

    if-eqz v10, :cond_1a

    const/16 v2, 0x4000

    :cond_1a
    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_1b
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/07OH;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x33c1d97a    # -4.984681E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_7

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p3

    :goto_1
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26aab30a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v2, 0x41000000    # 8.0f

    sget-object v0, LX/0KjC;->A00:LX/0KjC;

    const/4 v5, 0x1

    new-instance v1, LX/03SY;

    invoke-direct {v1, v0, v2, v5}, LX/03SY;-><init>(LX/0Mqa;FZ)V

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v9, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v3, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    :cond_6
    or-int/2addr v4, v0

    goto :goto_2

    :cond_7
    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_8
    move/from16 v4, p1

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v11, LX/04iO;->A0L:Z

    if-eqz v0, :cond_2b

    invoke-interface {v9, v10}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Dc;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6e;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/02kA;

    const v0, 0x6daa2776

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/07OH;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfk;

    instance-of v1, v0, LX/0LJA;

    if-eqz v1, :cond_e

    const v1, 0x6daa70e2

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    :cond_c
    const/16 v17, 0x6

    new-instance v1, LX/0SXq;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 p0, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0LJA;

    invoke-static {v9, v2, v0, v1, v6}, LX/07QY;->A02(LX/1aPl;LX/02kA;LX/0LJA;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_e
    instance-of v1, v0, LX/0LGA;

    if-eqz v1, :cond_11

    const v1, 0x6daae82e

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_10

    :cond_f
    const/16 v12, 0x1a

    new-instance v1, LX/09XL;

    invoke-direct {v1, v10, v0, v12}, LX/09XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0LGA;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A06(LX/1aPl;LX/0LGA;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_11
    instance-of v1, v0, LX/0Ah3;

    if-eqz v1, :cond_14

    const v1, 0x6dab2a94

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_13

    :cond_12
    const/16 v12, 0x3c

    new-instance v1, LX/0R97;

    invoke-direct {v1, v10, v0, v12}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Ah3;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A0C(LX/1aPl;LX/0Ah3;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_14
    instance-of v1, v0, LX/09Y4;

    if-eqz v1, :cond_17

    const v1, 0x6dab6743

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_16

    :cond_15
    const/16 v12, 0x26

    new-instance v1, LX/0T2T;

    invoke-direct {v1, v10, v0, v12}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09Y4;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A05(LX/1aPl;LX/09Y4;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_17
    instance-of v1, v0, LX/0LEA;

    if-eqz v1, :cond_1a

    const v1, 0x6dabafc4

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_18

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_19

    :cond_18
    const/16 v12, 0xd

    new-instance v1, LX/0S22;

    invoke-direct {v1, v12, v10, v0, v4}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0LEA;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A0A(LX/1aPl;LX/0LEA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_1a
    instance-of v1, v0, LX/0LIA;

    if-eqz v1, :cond_1d

    const v1, 0x47d3c3d3

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_1c

    :cond_1b
    const/16 v12, 0x1a

    new-instance v1, LX/0S1T;

    invoke-direct {v1, v10, v0, v12}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0LIA;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A04(LX/1aPl;LX/0LIA;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :cond_1d
    instance-of v1, v0, LX/0LCz;

    if-eqz v1, :cond_20

    const v1, 0x6dacae27

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_1f

    :cond_1e
    const/16 v12, 0x3a

    new-instance v1, LX/0R97;

    invoke-direct {v1, v10, v0, v12}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0LCz;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A03(LX/1aPl;LX/0LCz;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_20
    instance-of v1, v0, LX/0LJz;

    if-eqz v1, :cond_23

    const v1, 0x6dace948

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_21

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_22

    :cond_21
    const/16 v17, 0x4

    new-instance v1, LX/0S9C;

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0S9C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0LJz;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A08(LX/1aPl;LX/0LJz;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_23
    instance-of v1, v0, LX/0LGz;

    if-eqz v1, :cond_24

    const v1, 0x6dadfa1c

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/0LGz;

    invoke-static {v9, v0, v6}, LX/07QY;->A07(LX/1aPl;LX/0LGz;I)V

    goto/16 :goto_5

    :cond_24
    instance-of v1, v0, LX/0LHA;

    if-eqz v1, :cond_25

    const v1, 0x6dae05dc

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/0LHA;

    invoke-static {v9, v0, v6}, LX/07QY;->A09(LX/1aPl;LX/0LHA;I)V

    goto/16 :goto_5

    :cond_25
    instance-of v1, v0, LX/0LKz;

    if-eqz v1, :cond_28

    const v1, 0x6dae12ea

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_26

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_27

    :cond_26
    const/16 v12, 0x3b

    new-instance v1, LX/0R97;

    invoke-direct {v1, v10, v0, v12}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0LKz;

    invoke-static {v9, v0, v1, v6}, LX/07QY;->A0B(LX/1aPl;LX/0LKz;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_28
    const v1, 0x481b6e60    # 159161.5f

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/4 v12, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iAb;

    invoke-direct {v0, v13, v12, v1}, LX/0iAb;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, LX/1aXn;

    invoke-static {v9, v13, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_2d
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4137240e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0x1

    new-instance v0, LX/0Mkz;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    invoke-direct/range {v21 .. v26}, LX/0Mkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/02kA;LX/0LJA;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, -0x38d99273

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p3

    if-nez v1, :cond_d

    invoke-interface {v12, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v10, 0x20

    move-object/from16 v1, p2

    if-nez v2, :cond_2

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x10

    if-eqz v4, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v8, p1

    if-nez v2, :cond_4

    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x80

    if-eqz v4, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v3, v2

    :cond_4
    and-int/lit16 v5, v3, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eq v5, v2, :cond_5

    const/4 v4, 0x1

    :cond_5
    and-int/lit8 v2, v3, 0x1

    invoke-interface {v12, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0xc760ee

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget v2, v1, LX/0LJA;->A01:I

    int-to-long v6, v2

    shl-long/2addr v6, v10

    sget-wide v4, LX/04eQ;->A01:J

    iget v2, v1, LX/0LJA;->A02:I

    int-to-long v4, v2

    shl-long/2addr v4, v10

    const v16, 0x7f0811d4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04wH;->A00:LX/06Jm;

    invoke-interface {v12, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03IF;

    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v3, 0x70

    if-ne v2, v10, :cond_7

    const/4 v11, 0x1

    :cond_7
    or-int/2addr v9, v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_9

    :cond_8
    const/16 v9, 0x1b

    new-instance v2, LX/0S1T;

    invoke-direct {v2, v8, v1, v9}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const-wide/16 p2, 0x1f4

    const/high16 p1, 0x3f000000    # 0.5f

    sget-object v18, LX/00la;->A06:LX/00la;

    const/16 p4, 0x1

    move-object/from16 p0, v2

    invoke-static/range {v17 .. v24}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v13

    and-int/lit8 v17, v3, 0xe

    const/16 v18, 0x60

    move-object v14, v11

    move-wide/from16 v19, v6

    move-wide/from16 p1, v4

    invoke-static/range {v11 .. v22}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x2bc9ad

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v6, 0x7

    new-instance v2, LX/0MlA;

    move-object v4, v2

    move v5, v0

    move-object v7, v8

    move-object v8, v1

    move-object v9, v15

    invoke-direct/range {v4 .. v9}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0LCz;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x6edc31c9

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10403e2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, p1, LX/0LCz;->A00:I

    int-to-long p0, v0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v4, LX/0LCz;->A01:I

    int-to-long p2, v0

    shl-long/2addr p2, v2

    const v0, 0x7f132d4f

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v11, v5, 0xe

    const/16 v12, 0x30

    const v10, 0x7f080f62

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v16}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7223e81b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x5

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v3, v1, v9, v4}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, v3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0LIA;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, 0x7770f472

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a9f75b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget v0, v4, LX/0LIA;->A00:I

    int-to-long p0, v0

    const/16 v14, 0x20

    shl-long/2addr p0, v14

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v4, LX/0LIA;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    const v12, 0x7f080db6

    const v5, 0x7f132dbb

    invoke-static {v8, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v5, LX/0HLu;

    invoke-direct {v5, v6, v13}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    const/16 v5, 0x1f

    new-instance v11, LX/0T5I;

    invoke-direct {v11, v6, v3, v5}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-wide/from16 p2, v0

    invoke-static/range {v7 .. v18}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x546998c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v1, 0x4

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/09Y4;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0xabc8c90

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5ce1047e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v0, 0x30d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p1, LX/09Y4;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const v0, 0x6bab9e1b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, p1, LX/09Y4;->A00:I

    const v11, 0x7f0812e8

    if-ne v0, v4, :cond_5

    const v11, 0x7f0812e6

    :cond_5
    iget v0, p1, LX/09Y4;->A01:I

    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget-wide v0, LX/04eQ;->A01:J

    const v0, 0x7f040688

    invoke-static {v7, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p2

    const v0, 0x7f137bd7

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v12, v6, 0xe

    const/16 v13, 0x30

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static/range {v6 .. v17}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    :goto_1
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x650b038

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v1, 0xa

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v2, v1, v10, v3}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x6bb2fe52

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0LGA;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const v0, -0x2c1c6a09

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_8

    invoke-interface {v11, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v2, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x388caeac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, v5, LX/0LGA;->A00:I

    int-to-long v2, v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v5, LX/0LGA;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v6

    const/4 v12, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v10, v6, v8, v6, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const v6, 0x7f1330a3

    invoke-static {v11, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v16, v9, 0xe

    const/16 v17, 0x10

    const v15, 0x7f080f19

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    invoke-static/range {v10 .. v21}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xa75c1d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v4, v1, v14, v5}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v9, v4

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0LGz;I)V
    .locals 14

    const v0, 0x2b308b43

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v4, p1

    if-nez v0, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x131a84b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    const/4 v0, 0x7

    new-instance v9, LX/0HG2;

    invoke-direct {v9, v0}, LX/0HG2;-><init>(I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p1, LX/0LGz;->A00:I

    int-to-long v13, v0

    const/16 v5, 0x20

    shl-long/2addr v13, v5

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, p1, LX/0LGz;->A01:I

    int-to-long p1, v0

    shl-long/2addr p1, v5

    const v10, 0x7f08136a

    const/4 v11, 0x6

    const/16 v12, 0x70

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v5 .. v16}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x600f670c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0Mko;

    invoke-direct {v0, v4, v3, v2}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, v3

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0LJz;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const v0, 0x77114aff

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_d

    invoke-interface {v11, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v2, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3dc69fd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v5, LX/0LJz;->A03:LX/01HQ;

    if-nez v8, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7a2a3a36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x7

    :goto_1
    new-instance v0, LX/0PZb;

    invoke-direct {v0, v4, v1, v5, v14}, LX/0PZb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0LJz;->A06:Ljava/lang/String;

    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v9, 0x70

    const/4 v1, 0x0

    if-ne v0, v6, :cond_9

    const/4 v1, 0x1

    :cond_9
    or-int/2addr v1, v2

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x0

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    :cond_a
    const/16 p2, 0x7

    new-instance v15, LX/0S99;

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    invoke-direct/range {v15 .. v20}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LX/1aXn;

    invoke-static {v11, v3, v15}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v5, LX/0LJz;->A00:I

    int-to-long v2, v0

    shl-long/2addr v2, v6

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v5, LX/0LJz;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v6

    sget-object v6, LX/0A6r;->A00:LX/0A6r;

    invoke-virtual {v6, v7}, LX/0A6r;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v15

    const/high16 v7, 0x40f00000    # 7.5f

    const/4 v6, 0x0

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v10, v6, v7, v6, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const v6, 0x7f13592c

    invoke-static {v11, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v16, v9, 0xe

    const/high16 v6, 0x30000

    or-int v16, v16, v6

    const/16 v17, 0x10

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    invoke-static/range {v10 .. v21}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xbff7967

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    goto/16 :goto_1

    :cond_d
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0LHA;I)V
    .locals 14

    const v0, 0x73ccb1e3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object v4, p1

    if-nez v0, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c1a84cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    const/16 v0, 0x8

    new-instance v9, LX/0HG2;

    invoke-direct {v9, v0}, LX/0HG2;-><init>(I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p1, LX/0LHA;->A00:I

    int-to-long v13, v0

    const/16 v2, 0x20

    shl-long/2addr v13, v2

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, p1, LX/0LHA;->A01:I

    int-to-long p1, v0

    shl-long/2addr p1, v2

    sget-object v0, LX/0A6r;->A00:LX/0A6r;

    invoke-virtual {v0, v5}, LX/0A6r;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    const/4 v11, 0x6

    const/16 v12, 0x70

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v5 .. v16}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2efea32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0Mko;

    invoke-direct {v0, v4, v3, v1}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, v3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0LEA;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x444b81d7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v2, v9, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v15, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4bd5af01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v1, v9, 0x70

    const/4 v0, 0x0

    if-ne v1, v7, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x71229700

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v3, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v0, 0x11

    new-instance v13, LX/0HIx;

    invoke-direct {v13, v1, v5, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v0, v6, LX/0LEA;->A00:I

    int-to-long v2, v0

    shl-long/2addr v2, v7

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v6, LX/0LEA;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v7

    const v14, 0x7f0812d4

    const v7, 0x7f13781b

    invoke-static {v10, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x30

    const/4 v9, 0x0

    move-object v11, v9

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    invoke-static/range {v9 .. v20}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    :goto_1
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6c947523

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x8

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v4, v1, v5, v6}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x711b63d5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/0LKz;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x7a9fc4c7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35943047

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, p1, LX/0LKz;->A01:I

    int-to-long p0, v0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v4, LX/0LKz;->A02:I

    int-to-long p2, v0

    shl-long/2addr p2, v2

    const v10, 0x7f080f35

    and-int/lit8 v11, v5, 0xe

    const/16 v12, 0x70

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v5 .. v16}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1cd73588

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v3, v1, v9, v4}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, v3

    goto :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0Ah3;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x7ad163ab

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-interface {p0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d3cc60a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, v3, LX/0Ah3;->A00:I

    int-to-long p0, v0

    const/16 v4, 0x20

    shl-long/2addr p0, v4

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v3, LX/0Ah3;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v4

    const/4 v9, 0x0

    const/high16 v5, 0x40f00000    # 7.5f

    const/4 v4, 0x0

    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v4, v5, v4, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const v4, 0x7f13591e

    invoke-static {v8, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v4, v6, 0xe

    const/high16 v13, 0x30000

    or-int/2addr v13, v4

    const/16 v14, 0x10

    const v12, 0x7f0810bf

    move-wide/from16 p2, v0

    invoke-static/range {v7 .. v18}, LX/07QY;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xf71d2c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v1, 0x7

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, v2, v1, v11, v3}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v6, v2

    goto :goto_0
.end method
