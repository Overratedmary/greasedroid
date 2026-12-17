.class public abstract LX/0rAx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cDd;LX/0ac5;LX/0vrb;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v6, p4

    move/from16 v3, p10

    const/4 v1, 0x4

    const v0, -0x3fca2bdb

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_18

    invoke-static {v9, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v17, p9

    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 p6, p7

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v0, 0x492493

    and-int v2, v10, v0

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v8, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5bb62ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    new-instance v11, LX/0aWH;

    invoke-direct {v11, v12}, LX/0aWH;-><init>(LX/0ac5;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    iget v0, v7, LX/0vrb;->A01:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v27

    invoke-static {v10, v1}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance v8, LX/0ovx;

    invoke-direct {v8, v5, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    iget-object v15, v5, LX/0aUG;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v14, v5, LX/0aUG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_10

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    const/16 v0, 0x14

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_16

    const v0, -0x47c85b22

    invoke-static {v9, v11, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    if-ne v0, v13, :cond_13

    :cond_12
    const/4 v0, 0x6

    invoke-static {v9, v11, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_13
    invoke-static {v6, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    const/16 p1, 0x0

    new-instance v0, LX/1Oxv;

    move-object/from16 p0, v0

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v7

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p7}, LX/1Oxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7b376fad

    invoke-static {v9, v0, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    shl-int/lit8 v10, v10, 0x3

    and-int/lit16 v8, v10, 0x380

    const/high16 v0, 0x61b0000

    invoke-static {v8, v0, v10}, LX/0T75;->A0Q(III)I

    move-result p0

    move-object/from16 v18, p8

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v28}, LX/0iDg;->A00(LX/0cDd;LX/0ac5;LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x15e77a5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v18, 0x1

    new-instance v8, LX/1Nrj;

    move/from16 v19, v3

    move-object/from16 v13, p5

    move-object v14, v5

    move-object/from16 v15, p6

    move/from16 v16, v4

    move-object/from16 v9, p8

    move-object v10, v12

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v8 .. v19}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x47c6db25

    invoke-static {v9, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    move-object/from16 v23, v6

    goto :goto_1

    :cond_17
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_18
    move v10, v4

    goto/16 :goto_0
.end method
