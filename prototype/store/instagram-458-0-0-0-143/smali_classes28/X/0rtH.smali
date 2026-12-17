.class public abstract LX/0rtH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;I)V
    .locals 34

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v32, p1

    move-object/from16 v33, p2

    move-object/from16 v9, p4

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v5, v9, v0, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    move-object/from16 v8, p5

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e60539d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v6, p3

    if-nez v2, :cond_6

    invoke-static {v1, v6, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v9, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v1, v2, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v21, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x361592ff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v0

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v1, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/03RH;->A00:LX/03RH;

    const v2, 0x7f1339ef

    const/4 v11, 0x0

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v2, LX/0UF5;->A00:LX/0UF5;

    filled-new-array {v2}, [LX/0UF5;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v24

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v3, :cond_9

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_a

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0x16

    invoke-static {v1, v6, v2}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v10, 0x3

    const/high16 v26, 0x380000

    and-int v26, v26, v2

    const v10, 0x36c00030

    or-int v26, v26, v10

    const/16 v27, 0x6

    const/16 v28, 0x7811

    const/4 v11, 0x0

    const-string v16, "text_composer_highlight_style_done"

    const/16 v10, 0x3f

    invoke-static {v10}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "text_composer_highlight_style_back"

    const-string v19, "Return to caption Highlight mode"

    const/16 v25, 0x0

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move/from16 v29, v5

    move-object v12, v1

    invoke-static/range {v11 .. v29}, LX/108q;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V

    const/high16 p3, 0x41400000    # 12.0f

    const v10, 0x180046

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v10, v3

    const/16 v3, 0x200

    invoke-static {v10, v3, v2}, LX/0T75;->A0P(III)I

    move-result v10

    const/16 v3, 0x1000

    or-int/2addr v10, v3

    invoke-static {v2, v10}, LX/0D9f;->A03(II)I

    move-result p4

    move-object/from16 v31, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p5, v7

    move/from16 p6, v7

    move/from16 p7, v7

    invoke-static/range {v30 .. v41}, LX/0rrv;->A00(LX/1aAB;LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x27202614

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v11, 0xa

    new-instance v1, LX/1Npc;

    move-object v3, v1

    move-object v4, v6

    move-object/from16 v5, v32

    move-object v6, v8

    move-object/from16 v7, v33

    move-object v8, v9

    move-object/from16 v9, v21

    move v10, v0

    invoke-direct/range {v3 .. v11}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
