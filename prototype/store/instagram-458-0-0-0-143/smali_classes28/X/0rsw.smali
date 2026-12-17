.class public abstract LX/0rsw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v16, p1

    const/4 v6, 0x0

    move-object/from16 v13, p7

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p7, p2

    move-object/from16 v15, p3

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    move-object/from16 v0, p7

    invoke-static {v8, v15, v0, v14}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x751afed2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p6, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {v9, v8, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v9, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 p4, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x52e636bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v5, v10, 0x380

    if-eq v5, v1, :cond_9

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x10

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v8, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move v10, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/03RH;->A00:LX/03RH;

    const v0, 0x7f138c70

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0, v0, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v11

    const-string v3, "caption_edit_highlight_words"

    const-string v2, "Edit the highlighted words of the selected caption"

    const/16 v1, 0x8

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v3, v2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v0, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v19

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v18, v9

    move-object/from16 v21, v13

    move/from16 v22, v0

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/0rrr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v24, 0x41400000    # 12.0f

    const v1, 0x180046

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v1, v0

    const/16 v0, 0x200

    or-int/2addr v1, v0

    or-int/2addr v1, v5

    const/16 v0, 0x1000

    invoke-static {v1, v0, v10}, LX/0T75;->A0Q(III)I

    move-result v0

    invoke-static {v10, v0}, LX/0V95;->A07(II)I

    move-result p0

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v20, v15

    move-object/from16 v21, p6

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v19, p7

    invoke-static/range {v17 .. v28}, LX/0rrv;->A00(LX/1aAB;LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x727e0feb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x7

    new-instance v0, LX/1NrA;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, p6

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 p0, p7

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move/from16 p3, v7

    invoke-direct/range {v20 .. v30}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
