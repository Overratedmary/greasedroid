.class public abstract LX/0wcb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 22

    move-object/from16 v2, p2

    move/from16 v1, p8

    const/4 v14, 0x3

    const v0, 0x7c03d009

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 v7, p5

    if-nez v0, :cond_f

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v6, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v11, 0x12493

    and-int/2addr v11, v10

    const v0, 0x12492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_6

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v1, v9}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29b6374d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    instance-of v0, v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    :cond_8
    invoke-static {v14}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v16

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    invoke-static {v2}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v10, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v10}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 p7, 0x1

    new-instance v0, LX/0qpd;

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p8, v1

    invoke-direct/range {p3 .. p8}, LX/0qpd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v9, v10, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 p0, v9, 0x6

    const/16 p1, 0xfe0

    const-string v20, "typing_sticker_picker"

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v21, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v23}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2a0e8f45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LX/1Ntm;

    move-object/from16 v21, v12

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p3, v3

    move/from16 p4, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v26}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_f
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0YNL;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move-object/from16 v16, p1

    move/from16 v3, p7

    const v0, 0x3494525

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v19, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x863abcd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v9, v7, LX/0YNL;->A01:Ljava/lang/String;

    if-nez v9, :cond_8

    const v0, 0x560caab5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130c55

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xc

    invoke-static {v8, v9, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_7
    invoke-static {v10, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v9, v0, v15, v5, v1}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x560ca868

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_b
    move v13, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v8, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0YNL;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p0

    shr-int/lit8 v9, v13, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 p3, v9, 0x30

    const/16 p4, 0x14

    const/16 p2, 0x0

    const-wide/16 p5, 0x0

    move-object/from16 v20, v8

    move-object/from16 p1, v0

    move/from16 p7, v3

    invoke-static/range {v20 .. v28}, LX/0rR9;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;FIIJZ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x68a163e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v14, LX/1Nxg;

    move/from16 p1, v5

    move/from16 v20, v4

    move/from16 p0, v3

    move-object/from16 v17, v15

    move/from16 v18, v6

    move-object v15, v7

    invoke-direct/range {v14 .. v22}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
