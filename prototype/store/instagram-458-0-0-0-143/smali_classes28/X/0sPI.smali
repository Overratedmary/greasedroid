.class public abstract LX/0sPI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIZZ)V
    .locals 30

    move-object/from16 v28, p1

    move-object/from16 v3, p2

    move-object/from16 p1, p5

    move/from16 v27, p8

    move/from16 v24, p12

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x44882de7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v25, p11

    if-nez v0, :cond_24

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v29, p7

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v26, p10

    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    move/from16 v0, v26

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    const/high16 v9, 0x1000000

    if-nez v5, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v4, v3, v2, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v10, :cond_d

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v8, :cond_e

    const/16 v24, 0x1

    :cond_e
    if-eqz v5, :cond_f

    const/4 v3, 0x0

    :cond_f
    if-eqz v6, :cond_10

    const/16 v27, -0x1

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4ebbb53a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x235b7fc4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_25

    invoke-static {v4, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v5, v7, 0x1b

    move-object/from16 v0, p2

    invoke-static {v6, v4, v0, v5, v1}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x514a4542

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v0, LX/1Muf;

    move-object/from16 v9, v28

    move-object v10, v3

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move/from16 v14, p0

    move/from16 v15, v29

    move/from16 v16, v27

    move/from16 v17, v2

    move/from16 v18, v26

    move/from16 v19, v8

    move/from16 v20, v25

    move/from16 v21, v24

    move-object v8, v0

    invoke-direct/range {v8 .. v21}, LX/1Muf;-><init>(LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIIZZ)V

    :goto_1
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_15
    const v0, 0x235c4e3b

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v23

    invoke-static {v4}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v22

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v0

    invoke-static {v4, v10, v8, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_16
    move/from16 v8, v24

    move-object/from16 v0, p1

    invoke-static {v10, v0, v8}, LX/0X8d;->A00(Landroid/content/Context;Ljava/util/List;Z)LX/017L;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/017L;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v10}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v7

    const/high16 v21, 0x800000

    move/from16 v0, v21

    if-eq v12, v0, :cond_18

    and-int v0, v7, v9

    if-eqz v0, :cond_23

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_18
    const/4 v15, 0x1

    :goto_2
    const/high16 v0, 0xe000000

    and-int v20, v7, v0

    const/high16 v19, 0x4000000

    move/from16 v11, v20

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v18, v7, 0x70

    const/16 v17, 0x20

    move/from16 v11, v18

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_19

    if-ne v13, v10, :cond_1a

    :cond_19
    const/16 v0, 0xd

    new-instance v13, LX/0SUu;

    move v15, v0

    move-object/from16 v11, p3

    move/from16 v0, v27

    invoke-direct {v13, v0, v15, v11, v3}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v28

    invoke-static {v14, v0, v13}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_25

    invoke-static {v4, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v4, v14, v13, v15, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v11, v7, 0x1b

    move-object/from16 v0, p2

    invoke-static {v4, v0, v11}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-eqz p11, :cond_22

    const v0, 0x49b6a308    # 1496161.0f

    invoke-static {v4, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v11

    move/from16 v0, v21

    if-eq v12, v0, :cond_1b

    and-int v0, v7, v9

    if-eqz v0, :cond_21

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/4 v13, 0x1

    :goto_3
    move/from16 v9, v20

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1c

    if-ne v12, v10, :cond_1d

    :cond_1c
    new-instance v12, LX/0T8g;

    move/from16 v9, v17

    move/from16 v0, v27

    invoke-direct {v12, v3, v0, v9}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4, v12, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    move-object/from16 v7, v23

    move/from16 v0, v22

    invoke-static {v4, v7, v0, v9}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v10, :cond_1f

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/11yh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v7, LX/11yh;->A01:F

    move/from16 v0, v29

    iput v0, v7, LX/11yh;->A00:F

    move/from16 v0, v22

    iput-boolean v0, v7, LX/11yh;->A03:Z

    move-object/from16 v0, v23

    iput-object v0, v7, LX/11yh;->A02:LX/0d4D;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/11yh;

    new-instance v10, LX/0lwD;

    invoke-direct {v10, v5, v1, v1, v5}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v9, LX/1Lsz;

    move-object/from16 v12, v23

    move-object v13, v8

    move-object/from16 v14, p1

    move/from16 v15, v29

    move/from16 v16, v22

    move/from16 v17, v24

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, LX/1Lsz;-><init>(LX/0d4D;LX/017L;LX/02bQ;FZZ)V

    const v0, -0x282663da

    invoke-static {v4, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0xd80

    move-object v8, v4

    move-object v9, v7

    move-object/from16 v11, p3

    move v13, v0

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_4
    invoke-static {v6, v5, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x38a5172f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v0, LX/1Muf;

    move-object/from16 v6, v28

    move-object v7, v3

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move/from16 v11, p0

    move/from16 v12, v29

    move/from16 v13, v27

    move v14, v2

    move/from16 v15, v26

    move/from16 v16, v1

    move/from16 v17, v25

    move/from16 v18, v24

    move-object v5, v0

    invoke-direct/range {v5 .. v18}, LX/1Muf;-><init>(LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIIZZ)V

    goto/16 :goto_1

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_22
    const v0, 0x49c4e795

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_24
    move v7, v2

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
