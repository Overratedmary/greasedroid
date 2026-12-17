.class public abstract LX/0d5I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v19, p3

    move/from16 v18, p6

    move/from16 v9, p7

    const v0, 0x679a9932

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v10, p4

    if-eqz v7, :cond_e

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v6, :cond_5

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    if-eqz v5, :cond_6

    const/16 v18, 0x1

    :cond_6
    if-eqz v4, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-eqz v3, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x359ce917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const v0, -0x14a6cc9a

    invoke-static {v13, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v11, v10}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_f
    move v1, v10

    goto/16 :goto_0

    :cond_10
    const v0, -0x14a6c4e5

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0e:J

    goto :goto_5

    :cond_11
    const v0, -0x14a6bcc5

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0m:J

    :goto_5
    invoke-static {v13, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    const v0, -0x14a6b559

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x14

    invoke-static {v13, v11, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_13
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :goto_6
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_19

    const v0, 0x7fd2b83a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_15

    const v0, -0x14a69996

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B9Z()J

    move-result-wide v1

    :goto_7
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v0

    add-float/2addr v0, v6

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    if-eqz v9, :cond_14

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v5}, LX/0K83;->A02(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_14
    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x14a693fd

    invoke-static {v13, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_7

    :cond_16
    move-object v5, v12

    goto :goto_6

    :cond_17
    invoke-static {v13, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v13, v2, v15, v14, v1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5, v6}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_19
    const v0, 0x7fdabeb4

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    if-eqz v9, :cond_1a

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/0K83;->A02(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_1a
    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v8, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_8
    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x232063bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_9
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p4, 0xa

    new-instance v0, LX/1Nxg;

    move/from16 p2, v10

    move/from16 p5, v18

    move/from16 p6, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;II)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v2, v1

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/0d5I;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    return-void
.end method
