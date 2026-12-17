.class public abstract LX/0rR5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0xzs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v8, p2

    move/from16 v5, p9

    const/4 v4, 0x0

    move-object/from16 v27, p3

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0, v15}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v26, p6

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x1805736c

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v16, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x40749b86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v9, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    iget-object v0, v7, LX/0xzs;->A00:Ljava/lang/String;

    const v1, 0x7f130c53

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v18

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v22, v1, 0x70

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v22}, LX/108w;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v1, v7, LX/0xzs;->A02:Z

    if-nez v1, :cond_c

    iget-boolean v0, v7, LX/0xzs;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0xzs;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x3b5c06e0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v7, LX/0xzs;->A01:LX/02bQ;

    invoke-virtual {v11, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit16 v11, v10, 0x3f0

    shr-int/lit8 v2, v10, 0x3

    and-int/lit16 v1, v2, 0x1c00

    invoke-static {v11, v1, v2}, LX/0D6X;->A04(III)I

    move-result v23

    move-object/from16 v17, p0

    move-object/from16 v18, v9

    move-object/from16 v20, v27

    move-object/from16 v21, v26

    move-object/from16 v22, v0

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-static/range {v17 .. v25}, LX/0wcb;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v3, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x558979cd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x3b551386

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_e

    const v1, 0x7f130c4c

    :cond_d
    :goto_2
    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v13, v14, v0, v1}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    goto :goto_1

    :cond_e
    iget-boolean v0, v7, LX/0xzs;->A03:Z

    const v1, 0x7f130c4d

    if-eqz v0, :cond_d

    const v1, 0x7f130c56

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Nqz;

    move/from16 v17, v12

    move/from16 v18, v5

    move-object v12, v8

    move-object/from16 v13, v27

    move-object v14, v15

    move v15, v6

    move-object v8, v0

    move-object/from16 v9, v26

    move-object v10, v7

    move-object/from16 v11, p0

    invoke-direct/range {v8 .. v18}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
