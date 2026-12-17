.class public abstract Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    const/4 v1, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0dQP;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0dQP;

    iget v0, v8, LX/0dQP;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v8, LX/0dQP;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQP;->A00:I

    :goto_0
    iget-object v10, v8, LX/0dQP;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQP;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_8

    if-eq v2, v4, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0dQP;

    invoke-direct {v8, v4}, LX/0dQP;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x64

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v14

    sget-object v16, LX/02y3;->A02:LX/1PaG;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object p0

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v13, LX/0210;

    invoke-direct/range {v13 .. v18}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v9, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0dQP;->A04:Ljava/lang/Object;

    iput v1, v8, LX/0dQP;->A00:I

    invoke-static {v0, v8}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v13, v8, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v13, LX/0210;

    iget-object v9, v8, LX/0dQP;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    :cond_4
    const/16 v10, 0x77

    invoke-static {v10}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v10

    iput-object v9, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0dQP;->A04:Ljava/lang/Object;

    iput-wide v2, v8, LX/0dQP;->A01:J

    iput-wide v0, v8, LX/0dQP;->A02:J

    iput v5, v8, LX/0dQP;->A00:I

    invoke-static {v10, v8}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v2, v8, LX/0dQP;->A01:J

    iget-object v13, v8, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v13, LX/0210;

    iget-object v9, v8, LX/0dQP;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v11, 0x5f5e100

    cmp-long v10, v0, v11

    if-lez v10, :cond_7

    const-wide/32 v0, 0x5f5e100

    :cond_7
    invoke-virtual {v13, v0, v1}, LX/0210;->Dtw(J)Ljava/lang/Object;

    move-result-object v10

    iput-object v9, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0dQP;->A04:Ljava/lang/Object;

    iput-wide v2, v8, LX/0dQP;->A01:J

    iput-wide v0, v8, LX/0dQP;->A02:J

    iput v6, v8, LX/0dQP;->A00:I

    invoke-virtual {v9, v10, v8}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    return-object v7

    :cond_8
    iget-wide v0, v8, LX/0dQP;->A02:J

    iget-wide v2, v8, LX/0dQP;->A01:J

    iget-object v13, v8, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v13, LX/0210;

    iget-object v9, v8, LX/0dQP;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const-wide/32 v11, 0x5f5e100

    cmp-long v10, v0, v11

    if-ltz v10, :cond_4

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v10

    const/16 v6, 0x12c

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v6

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    iput-object v15, v8, LX/0dQP;->A03:Ljava/lang/Object;

    iput-object v15, v8, LX/0dQP;->A04:Ljava/lang/Object;

    iput-wide v2, v8, LX/0dQP;->A01:J

    iput-wide v0, v8, LX/0dQP;->A02:J

    iput v4, v8, LX/0dQP;->A00:I

    invoke-virtual {v9, v6, v10, v5, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0oKa;CFII)V
    .locals 13

    move-object v7, p1

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x5994d44b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move/from16 v10, p3

    if-nez v0, :cond_d

    invoke-interface {p0, v10}, LX/1aPl;->AS4(C)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x57f65e7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, p4

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v0, v0, p4

    invoke-static {v7, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v3, :cond_5

    const/4 v6, 0x1

    :cond_5
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/1Llq;

    invoke-direct {v0, p2, v9, v10, v1}, LX/1Llq;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4281e64

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    new-instance v6, LX/1Lyh;

    invoke-direct/range {v6 .. v13}, LX/1Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0oKa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 52

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p7

    move/from16 v21, p8

    move/from16 v20, p12

    move/from16 v19, p11

    const/4 v5, 0x0

    move-object/from16 p8, p4

    move-object/from16 v0, p8

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    const/4 v6, 0x2

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1c2cacb3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v38, p3

    if-nez v0, :cond_0

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v27, p10

    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_19

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    move/from16 v0, v27

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    const v0, 0x12492493

    and-int v9, v4, v0

    const v0, 0x12492492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v12, :cond_e

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v11, :cond_f

    const/16 v21, 0x0

    :cond_f
    const/16 v37, 0x0

    if-eqz v10, :cond_10

    move-object/from16 v23, v37

    :cond_10
    move/from16 v0, v20

    invoke-static {v0, v8}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v7, :cond_11

    move-object/from16 p6, v37

    :cond_11
    if-eqz v3, :cond_12

    move-object/from16 v22, v37

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x28a50f70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static/range {v38 .. v38}, LX/0rds;->A00(Ljava/lang/Integer;)F

    move-result v45

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v3, :cond_14

    invoke-static {v2, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v36

    :cond_14
    check-cast v36, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v2, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v37

    invoke-static {v2, v3, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    if-nez v19, :cond_15

    invoke-interface/range {v36 .. v36}, LX/0Ndi;->CHR()I

    move-result v0

    const/16 v31, 0x0

    if-lez v0, :cond_16

    :cond_15
    const/16 v31, 0x1

    :cond_16
    invoke-interface/range {v36 .. v36}, LX/0Ndi;->CHR()I

    move-result v0

    add-int v32, v21, v0

    if-eqz v31, :cond_25

    const v0, 0x3c4c1749

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x66bb3bbb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_18

    if-ne v9, v3, :cond_23

    :cond_18
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x831636001007cdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, v26

    new-array v0, v0, [C

    const/16 v7, 0x2c

    aput-char v7, v0, v5

    invoke-static {v1, v0, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_19
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_1a
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1b
    move/from16 v4, v25

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v0}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1d
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Ys5;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    invoke-static {v8}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_22

    :cond_21
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x28ec9d23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v2, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    goto :goto_7

    :cond_25
    const v0, 0x3c4c1b78

    invoke-static {v2, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget-object v9, LX/018G;->A00:LX/018G;

    :goto_7
    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v1

    move/from16 v0, v32

    invoke-static {v2, v9, v0, v1}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_26

    if-ne v13, v3, :cond_39

    :cond_26
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, p8

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_27
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2a

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_2c

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0, v6}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0, v6}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x6

    const/4 v15, 0x0

    if-eqz v0, :cond_30

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v7, 0x0

    :goto_d
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v10

    new-array v9, v10, [C

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v10, :cond_2f

    const/16 v11, 0x41

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04dk;->A00:LX/04dn;

    :try_start_0
    const/16 v0, 0x5b

    invoke-virtual {v1, v11, v0}, LX/04dk;->A06(II)I

    move-result v0

    int-to-char v0, v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    aput-char v0, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_2f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v18

    if-ge v7, v0, :cond_36

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-wide/16 v0, 0x7

    const/4 v9, 0x0

    :goto_f
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v6

    const-wide/32 v13, 0x7fffffff

    if-ge v9, v6, :cond_31

    move-object/from16 v6, v33

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-wide/16 v10, 0x1f

    mul-long/2addr v0, v10

    int-to-long v6, v6

    add-long/2addr v0, v6

    rem-long/2addr v0, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_31
    move/from16 v6, v32

    int-to-long v6, v6

    const-wide/16 v9, 0x1eef

    mul-long/2addr v6, v9

    add-long/2addr v0, v6

    invoke-static {v0, v1, v13, v14}, LX/01Ud;->A00(JJ)J

    move-result-wide v28

    const-wide/16 v6, 0x0

    cmp-long v0, v28, v6

    if-nez v0, :cond_32

    const-wide/16 v28, 0x1

    :cond_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v10, v33

    :goto_10
    invoke-static {v10, v11}, LX/0Y9n;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v0, v30

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_11
    if-lez v7, :cond_34

    const-wide/32 v0, 0xbc8f

    mul-long v28, v28, v0

    rem-long v28, v28, v13

    add-int/lit8 v0, v7, 0x1

    int-to-long v0, v0

    rem-long v16, v28, v0

    move-wide/from16 v0, v16

    long-to-int v6, v0

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_11

    :cond_33
    move-object v10, v0

    goto :goto_12

    :cond_34
    invoke-static {v9, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v10, v11}, LX/0Y9n;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_35

    move-object/from16 v10, v33

    :cond_35
    :goto_12
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v18

    if-ge v15, v0, :cond_36

    goto :goto_10

    :cond_36
    move-object/from16 v0, p8

    invoke-static {v0, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {p8 .. p8}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_38
    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, Ljava/util/List;

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v7

    if-nez v23, :cond_4f

    const v0, 0x4d3c063e

    invoke-static {v2, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3a

    if-ne v6, v3, :cond_3b

    :cond_3a
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v14, v7, LX/0ZXa;->A05:J

    invoke-static {v14, v15}, LX/04fI;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v18

    sget-object v6, LX/0Yz8;->A02:LX/0ZXa;

    iget-wide v9, v6, LX/0ZXa;->A05:J

    if-eqz v18, :cond_4e

    iget-wide v11, v7, LX/0ZXa;->A0E:J

    :goto_15
    iget-wide v0, v7, LX/0ZXa;->A08:J

    move-wide/from16 v39, v0

    if-eqz v18, :cond_4d

    invoke-static {v9, v10}, LX/04eQ;->A08(J)J

    move-result-wide v16

    :goto_16
    iget-wide v0, v7, LX/0ZXa;->A0R:J

    move-wide/from16 v28, v0

    if-eqz v18, :cond_4c

    iget-wide v0, v7, LX/0ZXa;->A0d:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v9

    :goto_17
    new-instance v6, LX/0oKa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v6, LX/0oKa;->A01:J

    move-wide/from16 v0, v39

    iput-wide v0, v6, LX/0oKa;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0oKa;->A05:J

    move-wide/from16 v0, v28

    iput-wide v0, v6, LX/0oKa;->A00:J

    iput-wide v14, v6, LX/0oKa;->A03:J

    iput-wide v9, v6, LX/0oKa;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, LX/0oKa;

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    if-nez v22, :cond_40

    const v0, 0x4d3e6dc3    # 1.9967902E8f

    invoke-static {v2, v8, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    :goto_19
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    if-ne v0, v3, :cond_3d

    :cond_3c
    const/16 v1, 0x2a

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_3d
    invoke-static {v7, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0D75;->A14(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3e

    if-ne v4, v3, :cond_3f

    :cond_3e
    const/16 v1, 0x20

    new-instance v4, LX/0V6s;

    move-object/from16 v0, p7

    invoke-direct {v4, v0, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v7, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-wide v0, v6, LX/0oKa;->A01:J

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, v45

    invoke-static {v4, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v0, v0, v45

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_50

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    if-nez v20, :cond_41

    const v0, 0x4d3fa5d2

    invoke-static {v2, v8, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v9

    move-object/from16 v7, v37

    move-object/from16 v1, v22

    move/from16 v0, v26

    invoke-static {v9, v7, v1, v5, v0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    goto/16 :goto_19

    :cond_41
    const v0, 0x4d415d83    # 2.0275819E8f

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p1

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_42

    if-ne v10, v3, :cond_43

    :cond_42
    const/16 v40, 0x5

    new-instance v10, LX/0dsQ;

    move-object/from16 v39, v10

    move-object/from16 v41, v36

    move-object/from16 v42, v35

    move-object/from16 v43, v1

    invoke-direct/range {v39 .. v44}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x193bcdc4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    invoke-static {v2}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v12

    invoke-static {v2, v8, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-static {v2, v8, v3, v5}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8, v3, v5}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v2, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_45

    if-ne v0, v3, :cond_46

    :cond_45
    const/16 v11, 0x11

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v11, v10, v12}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_47

    if-ne v10, v3, :cond_48

    :cond_47
    const/16 p0, 0x9

    new-instance v10, LX/0469;

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v1

    move-object/from16 v49, v7

    move-object/from16 v50, v0

    move-object/from16 v51, v37

    invoke-direct/range {v46 .. v52}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v10, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v2, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/1XAF;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p2

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_49

    if-ne v10, v3, :cond_4a

    :cond_49
    const/16 v11, 0x1c

    new-instance v10, LX/0SR7;

    invoke-direct {v10, v7, v1, v0, v11}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v22

    move/from16 p5, v26

    invoke-static/range {v51 .. v57}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x6905e8de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_4c
    iget-wide v0, v6, LX/0ZXa;->A0D:J

    invoke-static {v0, v1, v9, v10}, LX/04fI;->A03(JJ)J

    move-result-wide v14

    goto/16 :goto_17

    :cond_4d
    move-wide/from16 v16, v9

    goto/16 :goto_16

    :cond_4e
    iget-wide v11, v7, LX/0ZXa;->A0D:J

    goto/16 :goto_15

    :cond_4f
    const v0, 0x3c4c410e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v23

    goto/16 :goto_18

    :cond_50
    invoke-static {v2, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v7, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x39bb4ad9

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :goto_1a
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_54

    move-object/from16 v0, p8

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v44

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_53

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_53

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    :goto_1b
    check-cast v43, LX/02bQ;

    if-eqz v31, :cond_52

    int-to-long v0, v4

    const-wide/16 v9, 0x28

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    :goto_1c
    add-int/lit8 v0, v7, -0x1

    const/16 v42, 0x0

    if-ne v4, v0, :cond_51

    move-object/from16 v42, p6

    :cond_51
    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move/from16 v46, v32

    move/from16 v47, v5

    invoke-static/range {v39 .. v47}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A03(LX/1aPl;LX/0oKa;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;CFII)V

    add-int/lit8 v3, v3, 0x1

    move v4, v11

    goto :goto_1a

    :cond_52
    const/16 v41, 0x0

    goto :goto_1c

    :cond_53
    sget-object v43, LX/02bT;->A01:LX/02bT;

    goto :goto_1b

    :cond_54
    move/from16 v0, v26

    invoke-static {v8, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x4ae71f27    # 7573395.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1d

    :cond_55
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_56
    :goto_1d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, LX/0er0;

    move-object/from16 v35, v0

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v39, p8

    move-object/from16 v40, p7

    move-object/from16 v41, p6

    move-object/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v25

    move/from16 v45, v27

    move/from16 v46, v19

    move/from16 v47, v20

    invoke-direct/range {v35 .. v47}, LX/0er0;-><init>(LX/067b;LX/0oKa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_57
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0oKa;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;CFII)V
    .locals 30

    const v0, -0x79224742

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v28, p5

    if-nez v0, :cond_e

    move/from16 v0, v28

    invoke-interface {v8, v0}, LX/1aPl;->AS4(C)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v27, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v29, p7

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p0, p6

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1a7ee1df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_7

    if-eqz v19, :cond_d

    invoke-static/range {v27 .. v27}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    const/16 v2, 0x2e

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v5, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0RU1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a

    const/16 v2, 0x2d

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v5, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_a
    check-cast v13, LX/0RU1;

    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v12

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v5, v11, v12, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    const/16 v18, 0x0

    if-ne v1, v9, :cond_c

    :cond_b
    const/16 v26, 0x0

    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/lang/Long;LX/0NAF;LX/02bQ;C)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v19

    invoke-static {v8, v1, v3, v0, v2}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v2, LX/0gHl;

    move-object/from16 v1, p2

    move/from16 v0, p0

    invoke-direct {v2, v1, v0, v11}, LX/0gHl;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x1b9b3e30

    invoke-static {v8, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v0, v28

    goto/16 :goto_1

    :cond_e
    move v1, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v8, v15, v1, v0, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_16

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x7b696842

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/16 v13, 0xb

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v11, v13}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v15, v14, v8, v1}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    new-instance v14, LX/0T8s;

    move/from16 v0, v18

    invoke-direct {v14, v0, v13}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v14}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-virtual {v12, v15, v14, v8, v1}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    const/16 v0, 0x2b

    invoke-static {v8, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_12
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v13}, LX/0T8s;-><init>(ZI)V

    invoke-static {v5, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-virtual {v12, v6, v0, v8, v1}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move/from16 v0, v18

    invoke-static {v2, v0, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5b6f244b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0eeU;

    move-object v8, v0

    move-object/from16 v9, p2

    move-object/from16 v10, v19

    move-object/from16 v11, p1

    move-object/from16 v12, v27

    move/from16 v13, v28

    move/from16 v14, p0

    move/from16 v15, v29

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0eeU;-><init>(LX/0oKa;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;CFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_16
    const v0, 0x7b687c01

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v3, v8, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method
