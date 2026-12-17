.class public abstract LX/0wvj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V
    .locals 28

    move-object/from16 v26, p1

    move-object/from16 p1, p2

    move-object/from16 v13, p3

    move/from16 v25, p7

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x37548e08

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p3, p4

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v14, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v3, :cond_5

    const/16 v25, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3d8d71bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xf3

    invoke-static {v14, v13, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    const/4 v10, 0x0

    invoke-static {v14, v1, v11, v11, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v24

    const v0, 0x7f0600aa

    invoke-static {v14, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v22

    const v0, 0x7f0600b0

    invoke-static {v14, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v20

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v12

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v19

    invoke-static {v14, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v5, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v14, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v4, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v0, p3

    invoke-static {v2, v10, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-static {v14, v1, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v16

    const/16 v0, 0xa

    new-instance v3, LX/1Ozb;

    move-object/from16 v2, p1

    move/from16 v1, v25

    invoke-direct {v3, v2, v13, v0, v1}, LX/1Ozb;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    const v0, 0x7d13420f

    invoke-static {v14, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0, v2}, LX/10Ze;->A09(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    invoke-virtual {v6, v4, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v10, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1, v14}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v14, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v14, v7, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3c84e78b

    invoke-static {v14, v13, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_e

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-ne v3, v0, :cond_d

    move-wide/from16 v0, v22

    :goto_4
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v5, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v14, v2, v11, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    move-wide/from16 v0, v20

    goto :goto_4

    :cond_e
    invoke-static {v9, v11}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5722141

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x5

    new-instance v0, LX/1MaJ;

    move-object/from16 v27, v0

    move-object/from16 p0, v26

    move-object/from16 p2, v13

    move/from16 p4, v12

    move/from16 p7, v25

    invoke-direct/range {v27 .. v35}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 9

    const v0, 0x4307d28b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a10a89c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f0600aa

    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    if-eqz p4, :cond_5

    const v0, 0x6b513c53

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/4 v3, 0x4

    new-instance v2, LX/1Oad;

    invoke-direct/range {v2 .. v8}, LX/1Oad;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x70aabbe1

    invoke-static {p0, v1, v2, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12852590

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x33

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6b52ce7a

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v6, LX/04oM;->A00:LX/04oO;

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v3, p3

    goto :goto_0
.end method
