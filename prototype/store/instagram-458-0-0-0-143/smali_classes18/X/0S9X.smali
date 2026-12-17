.class public abstract LX/0S9X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0SRg;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 22

    move-object/from16 v18, p1

    const/4 v1, 0x4

    const v0, 0x5c127d3c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v20, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v17, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v13

    const v0, 0x12492

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_5

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_5
    const/4 v0, 0x0

    if-eqz v3, :cond_6

    move-object/from16 p2, v0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xa261d2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    sget-object v0, LX/0S9G;->A00:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v2, v0, LX/04rF;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v3, v0, LX/04rF;->A00:F

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v13, v1}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v1, v13, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v14, v3, v2, v4}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    new-instance v4, LX/0SG8;

    move-object/from16 v2, p2

    move/from16 v1, v19

    move/from16 v0, p0

    invoke-direct {v4, v2, v1, v3, v0}, LX/0SG8;-><init>(LX/0SRg;FFZ)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_d
    move v13, v12

    goto/16 :goto_0

    :cond_e
    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/04qK;->A03:LX/1aXn;

    invoke-static {v14, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v16, v0, 0x30

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v5, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, p1

    invoke-static {v2, v14, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_f

    const v0, -0x1d939e55

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v16, v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v3, v0, 0x6

    move-object/from16 v0, v17

    invoke-static {v2, v14, v0, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v9, v11, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xba4ae09

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const v0, -0x1d92e2a3

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v21, 0x5

    new-instance v13, LX/0eiW;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v12

    invoke-direct/range {v13 .. v22}, LX/0eiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
