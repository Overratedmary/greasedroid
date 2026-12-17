.class public abstract LX/0wyp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v5, p1

    move/from16 v8, p7

    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x592cd631

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v7, v15, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_5

    or-int/lit16 v9, v9, 0x6000

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x2093

    const/16 v0, 0x2092

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    and-int/lit8 v0, p6, 0x8

    invoke-static {v8, v0}, LX/0252;->A1b(ZI)Z

    move-result v8

    if-eqz v10, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6dc66467

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v2

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    const/16 p2, 0x0

    new-instance v0, LX/0lwD;

    invoke-direct {v0, v11, v6, v6, v6}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v9, 0x8

    new-instance v10, LX/1Lqc;

    invoke-direct {v10, v9, v4, v3, v15}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x510945ac

    invoke-static {v7, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0x6c06

    const/16 p5, 0x6

    const-wide/16 p6, 0x0

    move-object/from16 p1, v0

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v29}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x789bfade

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v21, 0x46

    new-instance v14, LX/1Nxy;

    move/from16 p0, v8

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V
    .locals 21

    move-object/from16 v12, p1

    const v0, -0x3130cda

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_10

    invoke-static {v13, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e50dca8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v11}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    sub-float v7, p5, v0

    invoke-static {v11}, LX/0V98;->A01(LX/0gv1;)F

    move-result v0

    div-float/2addr v7, v0

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v13}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v1

    and-int/lit8 v16, v5, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v13, v14, v8, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v5, LX/0bmI;

    invoke-direct {v5, v14, v8, v11, v0}, LX/0bmI;-><init>(LX/0RU1;LX/0RU1;LX/05dx;I)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v5, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v13, v14, v5, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    :cond_8
    const/4 v5, 0x4

    new-instance v0, LX/0bmI;

    invoke-direct {v0, v8, v14, v11, v5}, LX/0bmI;-><init>(LX/0RU1;LX/0RU1;LX/05dx;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v0, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v13, v7}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v13, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v13, v3, v4, v5, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 p1, 0x4

    new-instance v0, LX/1Lfs;

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 v20, v0

    move/from16 p0, v7

    invoke-direct/range {v20 .. v26}, LX/1Lfs;-><init>(FIJJ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v6, v0}, LX/0W93;->A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x42b52d39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v20, 0x12

    new-instance v0, LX/1Nth;

    move/from16 v18, v9

    move-object/from16 v16, v11

    move/from16 v17, v10

    move-object v14, v15

    move-object v15, v12

    move-object v12, v0

    move-object/from16 v13, p6

    invoke-direct/range {v12 .. v20}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v9

    goto/16 :goto_0
.end method
