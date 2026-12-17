.class public abstract LX/0Jxk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 21

    move-object/from16 v7, p1

    const v0, 0x448df54c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v6, p6

    if-nez v0, :cond_e

    invoke-interface {v8, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v19, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p7, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v3, p9

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v5, 0x6000

    move/from16 v2, p10

    if-nez v0, :cond_5

    invoke-interface {v8, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 p0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move-object/from16 v15, p5

    if-nez v0, :cond_9

    invoke-interface {v8, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    move/from16 v4, p8

    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_a

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v1, 0x492493

    and-int/2addr v1, v9

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7a81de95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    const/16 p1, 0x0

    sget-object v10, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x0

    invoke-static {v11, v8, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v9, v5

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    invoke-static {v8, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x0

    if-eqz p9, :cond_11

    move-object/from16 v20, p7

    :cond_11
    if-eqz p6, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz p10, :cond_12

    move-object/from16 p1, v15

    :cond_12
    and-int/lit8 p2, v9, 0x70

    const/high16 v0, 0x6c00000

    or-int p2, p2, v0

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 p3, v0, 0xe

    const/16 p4, 0x231

    const/4 v0, 0x1

    move/from16 p5, v0

    move/from16 p6, v0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7ba4c479

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0x0

    new-instance v0, LX/0ep1;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, v19

    move-object/from16 v11, p7

    move-object/from16 v12, p0

    move-object v13, v15

    move v14, v6

    move v15, v5

    move/from16 v16, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/0ep1;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/16 v17, 0x0

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/0Dtp;I)V
    .locals 14

    const/4 v11, 0x0

    const v0, -0x2101967

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7df652a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x257

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget v10, p1, LX/0Dtp;->A00:I

    iget-object v6, p1, LX/0Dtp;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0Dtp;->A03:Ljava/lang/String;

    iget-boolean v13, p1, LX/0Dtp;->A05:Z

    iget-boolean p0, p1, LX/0Dtp;->A04:Z

    iget-object v0, p1, LX/0Dtp;->A01:LX/0HB9;

    iget-object v8, v0, LX/0HB9;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0HB9;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x80

    const/4 v5, 0x0

    invoke-static/range {v4 .. v14}, LX/0Jxk;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ef67e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xff

    new-instance v0, LX/1Nve;

    invoke-direct {v0, p1, v3, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_0
.end method
