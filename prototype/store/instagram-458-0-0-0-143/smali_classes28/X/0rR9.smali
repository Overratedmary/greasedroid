.class public abstract LX/0rR9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;FIIJZ)V
    .locals 19

    move-object/from16 v7, p1

    move/from16 v6, p3

    move-wide/from16 v17, p6

    move/from16 v3, p8

    const/4 v2, 0x0

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x781e27ef

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 v4, p5

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_1a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_19

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_18

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_c

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8, v4, v9}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v9

    :cond_6
    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6bbeb2d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/16 p6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 p6, 0x0

    :cond_9
    invoke-virtual/range {p7 .. p7}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3d4dfd92

    invoke-static {v8, v7, v6, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v8, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04CL;->A04:LX/04CL;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v11, v0, 0x6

    move-object v9, v8

    move-wide/from16 v12, v17

    move/from16 v14, p6

    invoke-static/range {v9 .. v14}, LX/0wcd;->A01(LX/1aPl;LX/04CL;IJZ)V

    move/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x73802929

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1MaE;

    move v14, v3

    move v8, v6

    move v9, v5

    move v10, v4

    move v11, v2

    move-object v5, v0

    move-object v6, v7

    move-object/from16 v7, p7

    invoke-direct/range {v5 .. v14}, LX/1MaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v12, :cond_d

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v11, :cond_e

    const/high16 v6, 0x42800000    # 64.0f

    :cond_e
    if-eqz v10, :cond_f

    const/4 v3, 0x1

    :cond_f
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    and-int/2addr v9, v1

    goto/16 :goto_4

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_11
    const v0, 0x3d5059f3

    invoke-static {v8, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    and-int/lit8 p4, v9, 0xe

    invoke-static/range {p4 .. p4}, LX/0V6V;->A1R(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v8, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xa1b524a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object p1, LX/04CL;->A04:LX/04CL;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p2, v0, 0x6

    move-wide/from16 p3, v17

    move/from16 p5, p6

    invoke-static/range {p0 .. p5}, LX/0wcd;->A01(LX/1aPl;LX/04CL;IJZ)V

    :goto_6
    invoke-static {v10, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1821ded6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1MaE;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p7

    move v11, v6

    move v12, v5

    move v13, v4

    move/from16 v14, v16

    move-wide/from16 v15, v17

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/1MaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V

    goto/16 :goto_5

    :cond_15
    const v0, 0xa1c7a3e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0T83;->A0V(F)LX/067b;

    move-result-object p1

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x56

    invoke-static {v8, v12, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v1

    move/from16 p5, v2

    invoke-static/range {p0 .. p6}, LX/0zpv;->A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_6

    :cond_18
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v5

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
