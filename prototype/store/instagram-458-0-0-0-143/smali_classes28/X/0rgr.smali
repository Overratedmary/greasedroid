.class public abstract LX/0rgr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vem;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v17, p5

    move-object/from16 v15, p1

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x100c008d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p6, p2

    if-nez v2, :cond_18

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v4, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_17

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move-object/from16 p5, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v5, :cond_5

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v3, :cond_6

    const/16 v17, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2e7d7d46

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v12}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_8

    new-instance v7, LX/0vhk;

    invoke-direct {v7}, LX/0vhk;-><init>()V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const v2, 0x7f138742

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    new-instance v5, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    invoke-direct {v5}, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;-><init>()V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    and-int/lit8 v3, v6, 0x70

    const/16 v9, 0x20

    if-eq v3, v9, :cond_a

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_13

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_a
    const/4 v2, 0x1

    :goto_4
    invoke-static {v0, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    const/16 v23, 0x10

    new-instance v2, LX/0NP3;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v23}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v2

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v9, :cond_d

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_12

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_d
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    const/16 v3, 0x17

    invoke-static {v0, v4, v8, v3}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v3

    :cond_f
    invoke-static {v0, v3, v13, v2}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/01za;

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A06:J

    move-wide/from16 v18, v2

    invoke-static {v0}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v15}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v3

    new-instance v2, LX/0bUp;

    invoke-direct {v2, v3, v9}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v2, v10}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v20

    new-instance v2, LX/1Okd;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, p6

    move-object/from16 v28, v5

    move-object/from16 v29, v17

    move/from16 v31, v13

    invoke-direct/range {v23 .. v31}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, -0xcca6c66

    invoke-static {v0, v2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    sget-object v24, LX/0tyj;->A00:LX/1aXn;

    const v2, 0x8006

    invoke-static {v6, v2}, LX/0V73;->A02(II)I

    move-result v27

    const/16 v28, 0x186

    const/16 v29, 0xa68

    const-wide/16 v34, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v14

    move-wide/from16 v30, v18

    move/from16 p1, v13

    move/from16 p2, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v37}, LX/0rTZ;->A00(LX/0PUG;LX/1aPl;LX/067b;LX/0glW;LX/01za;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x69b55eea

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p4, 0x21

    new-instance v0, LX/1Nya;

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, p5

    move-object/from16 v34, v4

    move-object/from16 p0, v17

    move-object/from16 p1, p6

    move/from16 p2, v1

    invoke-direct/range {v31 .. v39}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v14, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_18
    move v6, v1

    goto/16 :goto_0
.end method
