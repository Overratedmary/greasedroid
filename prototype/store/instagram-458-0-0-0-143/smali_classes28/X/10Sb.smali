.class public abstract LX/10Sb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 14

    move-object v13, p1

    const v0, -0x26bd0e2d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v4, p0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/4 v7, 0x0

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23446d2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v9, v0, LX/10il;->A0l:J

    iget-wide v11, v0, LX/10il;->A0m:J

    const/16 v8, 0xc

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/0ynf;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;

    move-result-object v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, p0, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48de0636

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x10

    new-instance v12, LX/1Nsm;

    invoke-direct/range {v12 .. v17}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;FIIJJ)V
    .locals 11

    move-object v5, p1

    const v0, 0x44ac327

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-wide/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {v1, p0, p1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move v8, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d01a69e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result p3

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v1, p3, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-static {v4}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    :cond_5
    const/4 p4, 0x1

    new-instance p2, LX/1Lfs;

    invoke-direct/range {p2 .. p8}, LX/1Lfs;-><init>(FIJJ)V

    invoke-interface {v1, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v3, p2}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2bb3365b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/1Ltl;

    invoke-direct/range {v4 .. v12}, LX/1Ltl;-><init>(LX/067b;FIIJJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1SAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v14, p1

    const/4 v5, 0x0

    move-object/from16 v8, p2

    move-object/from16 v13, p5

    move-object/from16 v7, p6

    invoke-static {v5, v8, v13, v7}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3b2ab667    # -1706.2999f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v9, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/16 p4, 0x1

    const/high16 v16, 0x30000

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x452a1fa4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 v17, 0x0

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, LX/0V69;->A0F(LX/1XAE;LX/067b;I)LX/067b;

    move-result-object v1

    const-string v0, "hatch-subscription-usage-card"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v12, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/1Ca9;

    if-eqz v0, :cond_d

    const v0, 0x4f9ab906    # 5.191634E9f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/1Ca9;

    iget-boolean v3, v0, LX/1Ca9;->A01:Z

    iget-boolean v2, v0, LX/1Ca9;->A00:Z

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0x8

    move-object v15, v9

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/10Sb;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x342c3d9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x3c

    new-instance v0, LX/1Ntz;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 p1, p7

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v20 .. v29}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/1CaL;->A00:LX/1CaL;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x70000000

    const/high16 v4, 0xe000000

    const/high16 v2, 0x1c00000

    if-eqz v0, :cond_e

    const v0, 0x4f9ad436    # 5.1951974E9f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v12, 0x12

    and-int v10, v0, v2

    const v2, 0x1b6db6

    invoke-static {v10, v2, v4, v0}, LX/0T83;->A03(IIII)I

    move-result p2

    and-int/2addr v0, v3

    or-int p2, p2, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 p1, v13

    move/from16 p3, v5

    move-object/from16 v16, v9

    move-object/from16 v22, p7

    :goto_3
    invoke-static/range {v16 .. v27}, LX/10Sb;->A07(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_1

    :cond_e
    instance-of v0, v8, LX/1Ca7;

    if-eqz v0, :cond_f

    const v0, 0x4f9b112d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/1Ca7;

    iget-object v0, v0, LX/1Ca7;->A00:LX/0qVw;

    iget-object v10, v0, LX/0qVw;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v10

    iget-object v10, v0, LX/0qVw;->A03:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v15, v0, LX/0qVw;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0qVw;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/0qVw;->A07:Z

    iget-object v0, v0, LX/0qVw;->A01:Ljava/lang/String;

    shl-int/lit8 v12, v12, 0x12

    and-int/2addr v2, v12

    or-int v2, v2, v16

    and-int/2addr v4, v12

    invoke-static {v4, v2, v12, v3}, LX/0T83;->A03(IIII)I

    move-result p2

    move-object/from16 v16, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, p7

    move-object/from16 p1, v13

    move/from16 p3, v10

    move/from16 p4, v5

    goto :goto_3

    :cond_f
    const v0, 0x4f9ab452

    invoke-static {v9, v1, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 32

    move-object/from16 v19, p1

    const v0, 0x46b1cbde

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v17, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v30, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v21, 0x0

    if-eqz v1, :cond_5

    move-object/from16 p5, v21

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1df8f912

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    invoke-static {v3}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v15

    if-eqz p2, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge v6, v1, :cond_8

    const/4 v6, 0x0

    :cond_7
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v3, v7}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-le v6, v0, :cond_7

    const/16 v6, 0x64

    goto :goto_3

    :cond_9
    move-object/from16 p2, v21

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v6, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v14

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v3, v7}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v14, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 p4, 0x9

    new-instance v7, LX/0fmW;

    move-object/from16 v31, v7

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    invoke-direct/range {v31 .. v36}, LX/0fmW;-><init>(LX/10il;LX/10Xy;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x71855cc8

    const/16 v10, 0x36

    const/4 v0, 0x1

    invoke-static {v3, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 p4, 0xa

    new-instance v7, LX/0fmW;

    move-object/from16 v31, v7

    move-object/from16 p3, p5

    invoke-direct/range {v31 .. v36}, LX/0fmW;-><init>(LX/10il;LX/10Xy;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x6abfcdc9

    invoke-static {v3, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/4 v11, 0x4

    move-object v6, v3

    move-object/from16 v7, v21

    invoke-static/range {v6 .. v11}, LX/10Sb;->A06(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;II)V

    if-eqz v17, :cond_e

    const v6, 0x5b8224c1

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    iget-object v8, v15, LX/10Xy;->A02:LX/04nX;

    iget-wide v6, v4, LX/10il;->A0e:J

    const/16 v25, 0x2

    shr-int/lit8 v5, v5, 0x3

    invoke-static {v5}, LX/0TU7;->A0B(I)I

    move-result v26

    move-object/from16 v23, v17

    move/from16 v24, v0

    move/from16 v27, v25

    move-wide/from16 v28, v6

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v29}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_5
    move/from16 v5, v16

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p2 .. p2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    int-to-float v8, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v8, v5

    iget-wide v6, v4, LX/10il;->A0c:J

    iget-wide v4, v4, LX/10il;->A00:J

    const/16 v10, 0x8

    move/from16 v9, v16

    move-wide v11, v6

    move-wide v13, v4

    move-object v6, v3

    move-object/from16 v7, v21

    invoke-static/range {v6 .. v14}, LX/10Sb;->A01(LX/1aPl;LX/067b;FIIJJ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2d5e73ea    # -3.4692E11f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v5, 0x5b854bd8

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v31, 0x6

    new-instance v0, LX/1Npm;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, p5

    move-object/from16 v28, p6

    move/from16 v29, v2

    invoke-direct/range {v23 .. v31}, LX/1Npm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0x1dfbecb4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_8

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v1, p3

    if-nez v2, :cond_0

    invoke-static {v5, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6ee9c280

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v4, v2, v1}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v4

    const-string v2, "hatch-subscription-usage-cta"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    iget-object v7, v2, LX/10Xy;->A04:LX/04nX;

    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v13, v2, LX/10il;->A00:J

    const/4 v10, 0x2

    const v2, 0x36000

    and-int/lit8 v11, v3, 0xe

    or-int/2addr v11, v2

    invoke-static/range {v5 .. v14}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x5a72d2d8

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x6a

    new-instance v14, LX/1Nyf;

    move-object/from16 p0, v8

    move/from16 p2, v0

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v20}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v5, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v15, p1

    const v0, -0x729a60b1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc22a6d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v12

    invoke-static {v8}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v1, v0, LX/10Xy;->A04:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v2

    xor-int/lit8 v1, p5, 0x1

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v2, v0, v6, v1}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xdb

    invoke-static {v8, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f1348a5

    if-eqz p6, :cond_9

    const v0, 0x7f13476b

    :cond_9
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    iget-wide v0, v12, LX/10il;->A0e:J

    move-object/from16 p3, v10

    move-wide/from16 p5, v0

    move-object/from16 p1, v8

    invoke-static/range {p1 .. p6}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v4, :cond_a

    const v10, 0x3cdf2024

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v10, 0x6

    move v11, v7

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_2
    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x760dccbc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x3ce080a5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134822

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v12, LX/10il;->A00:J

    invoke-static {v8, v10, v9, v0, v1}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x1a

    new-instance v14, LX/1Nxe;

    move/from16 p3, v3

    move/from16 p2, v4

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x43a5f73b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2990927a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    filled-new-array {v10, v11}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0bqU;->A00:LX/0bqU;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0aYn;

    invoke-static {v2}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    new-instance v6, LX/0HzW;

    invoke-direct {v6, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v12

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3787d1c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x22

    new-instance v8, LX/1Nxd;

    invoke-direct/range {v8 .. v14}, LX/1Nxd;-><init>(LX/067b;LX/1aXn;LX/1aXn;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A07(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 23

    const v0, 0x120bc0f2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_17

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v0, p10

    if-nez v2, :cond_3

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move/from16 v7, p11

    if-nez v2, :cond_4

    invoke-static {v6, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 v3, p5

    if-nez v2, :cond_5

    invoke-static {v6, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move-object/from16 v13, p6

    if-nez v2, :cond_6

    invoke-static {v6, v13}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p9

    move-object/from16 v12, p7

    if-nez v2, :cond_7

    invoke-static {v6, v12}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v4, p9, v2

    move-object/from16 v2, p8

    if-nez v4, :cond_8

    invoke-static {v6, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_8
    invoke-static {v11}, LX/0D9f;->A1H(I)Z

    move-result v4

    invoke-static {v6, v11, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x2d240cf0

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    if-nez p11, :cond_12

    if-nez v9, :cond_12

    const v4, 0x5d3cb10

    invoke-static {v6, v4}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x5d77c90

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v13

    if-eqz p10, :cond_a

    move-object/from16 v18, v12

    :cond_a
    if-nez v18, :cond_f

    const v4, 0x5d91541

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    const v4, 0x7f1348a2

    invoke-static {v6, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1348a6

    invoke-static {v6, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11}, LX/0D9f;->A1E(I)Z

    move-result v11

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v5, v4, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_c

    :cond_b
    const/16 v4, 0x28

    invoke-static {v6, v7, v2, v5, v4}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object v15, v6

    move-object/from16 v18, v4

    move/from16 v19, v8

    invoke-static/range {v15 .. v20}, LX/10Sb;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x2b1989a2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v4, LX/0ekW;

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v15 .. v25}, LX/0ekW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_2
    check-cast v4, LX/1aXn;

    :goto_3
    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v4, 0x5df6730

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p5, :cond_11

    const v4, -0x41dffad3

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1348a7

    if-eqz p10, :cond_10

    const v4, 0x7f1348a3

    :cond_10
    invoke-static {v6, v10, v4, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v17

    :goto_4
    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object v15, v6

    move/from16 v19, v8

    invoke-static/range {v15 .. v20}, LX/10Sb;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x2a4ffef3

    invoke-static {v4}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_11
    const v4, -0x41dfff2f

    invoke-static {v6, v10, v3, v4, v8}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v17

    goto :goto_4

    :cond_12
    const v4, 0x5d09fbc

    invoke-static {v6, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v16

    shr-int/lit8 v4, v11, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v8, v4, 0xc00

    and-int/lit8 v4, v11, 0x70

    or-int/2addr v8, v4

    invoke-static {v11, v8}, LX/0T75;->A09(II)I

    move-result v8

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v8}, LX/0D59;->A06(II)I

    move-result v21

    const/4 v4, 0x0

    move-object v15, v6

    move-object/from16 v17, v9

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v14

    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/10Sb;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v6

    check-cast v10, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p11, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, -0x6797cbc4

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v21, 0x1

    new-instance v4, LX/1Mta;

    move/from16 p0, v7

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v22, v0

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, v14

    move-object v14, v12

    move-object v15, v2

    move-object v11, v4

    move-object v12, v9

    invoke-direct/range {v11 .. v23}, LX/1Mta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_3

    :cond_14
    const v4, 0x5d4be95    # 2.0006393E-35f

    invoke-static {v6, v5, v4}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    iget-wide v4, v4, LX/10il;->A0K:J

    invoke-static {v6, v15, v4, v5}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v21, 0x2

    new-instance v4, LX/1Mta;

    move/from16 p0, v7

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v22, v0

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, v14

    move-object v14, v12

    move-object v15, v2

    move-object v11, v4

    move-object v12, v9

    invoke-direct/range {v11 .. v23}, LX/1Mta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_2

    :cond_17
    move v11, v1

    goto/16 :goto_0
.end method
