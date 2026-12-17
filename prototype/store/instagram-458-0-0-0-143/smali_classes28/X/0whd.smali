.class public abstract LX/0whd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;I)V
    .locals 32

    const v0, -0x50fa1a30

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v11, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v31, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v11, v0, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v30, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v29, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3be0e1fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v29

    iget v0, v0, LX/0n62;->A00:I

    invoke-static {v11, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    move-object/from16 v0, v29

    iget v0, v0, LX/0n62;->A02:I

    invoke-static {v11, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v21

    sub-float v12, v4, v21

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v9

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_1

    :cond_8
    sget-object v1, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    :goto_1
    if-eq v2, v8, :cond_a

    sget-object v20, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    :goto_2
    const/16 v7, 0x20

    const-wide v5, 0xffffffffL

    if-eq v2, v8, :cond_9

    neg-float v0, v12

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v27

    :goto_3
    shl-long/2addr v2, v7

    and-long v27, v27, v5

    or-long v27, v27, v2

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v5, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v2

    move-wide/from16 v27, v2

    goto :goto_3

    :cond_a
    sget-object v20, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_b
    invoke-static {v11, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v11, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v21

    invoke-static {v5, v1, v4, v0}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v29

    iget v0, v0, LX/0n62;->A01:I

    invoke-static {v11, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v25

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_c

    const/16 v26, 0x1

    new-instance v0, LX/1Lfq;

    move-object/from16 v23, v0

    move/from16 v24, v21

    invoke-direct/range {v23 .. v28}, LX/1Lfq;-><init>(FFIJ)V

    invoke-static {v2, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    :cond_c
    invoke-static {v11}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v10, 0x3

    move-object/from16 v0, v31

    invoke-static {v11, v2, v0, v1}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v5, v1, v4, v0}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    move/from16 v0, v16

    invoke-static {v11, v6, v2, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v5, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0, v10}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    if-eqz p4, :cond_e

    const v0, -0xe8665d1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v0, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x55

    invoke-static {v11, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v1

    :cond_d
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v11, v6, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0vet;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0vet;->A00:LX/0n4X;

    invoke-static {v7, v0, v11, v1, v8}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v7, v8}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4cdec19b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    const v0, -0xe842efa

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v10, 0xb

    new-instance v2, LX/1Npc;

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v22

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    invoke-direct/range {v2 .. v10}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v10, p4

    move-object/from16 v14, p7

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    invoke-static {v3, v12, v11, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x74787898

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    invoke-static {v2, v13, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12, p0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p1, p9

    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v2, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v2, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v4, 0x92493

    and-int/2addr v4, v1

    const v0, 0x92492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 p6, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v14, p6

    :cond_9
    if-eqz v5, :cond_a

    move-object/from16 v10, p6

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2320bee6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-eqz v10, :cond_c

    iget-boolean v0, v8, LX/0n62;->A03:Z

    if-eqz v0, :cond_c

    move-object/from16 p6, v10

    :cond_c
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D9D;->A14(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x56

    invoke-static {v2, v14, v0}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v5

    :cond_e
    invoke-static {v4, v9, v5, v3}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v0, v0, 0x40

    invoke-static {v1, v0}, LX/0D6E;->A04(II)I

    move-result v3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v0, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p7, v11

    move-object/from16 p8, v8

    move/from16 p9, v0

    invoke-static/range {p2 .. p9}, LX/0whd;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x21976287

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x3

    new-instance v7, LX/1Nrd;

    invoke-direct/range {v7 .. v17}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, p0

    goto/16 :goto_0
.end method
