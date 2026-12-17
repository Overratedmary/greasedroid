.class public abstract LX/0wfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;FII)V
    .locals 32

    move-object/from16 v16, p0

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    move/from16 v4, p7

    move-object/from16 v0, p6

    invoke-static {v0, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p7, p5

    invoke-static/range {p7 .. p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x83a17f1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v3, p8, 0x6

    if-nez v3, :cond_f

    move-object/from16 v3, p6

    invoke-static {v1, v3, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move/from16 p4, p9

    if-nez v3, :cond_2

    and-int/lit8 v3, p9, 0x2

    if-nez v3, :cond_0

    move-object/from16 v3, v16

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x20

    if-nez v7, :cond_1

    :cond_0
    const/16 v3, 0x10

    :cond_1
    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_3
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_4

    invoke-static {v1, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_4
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_5

    move-object/from16 v3, p7

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_5
    and-int/lit8 v8, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_6

    and-int v3, v3, p8

    if-nez v3, :cond_7

    invoke-static {v1, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v6, v3

    :cond_7
    and-int/lit8 v7, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_8

    and-int v3, v3, p8

    if-nez v3, :cond_9

    invoke-static {v1, v4}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v3

    :cond_8
    or-int/2addr v6, v3

    :cond_9
    invoke-static {v6}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_a

    and-int/lit8 v6, v6, -0x71

    :cond_a
    :goto_1
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7057124d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_d

    invoke-static {v1, v2, v2, v2, v5}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    and-int/lit8 v6, v6, -0x71

    :cond_d
    if-eqz v8, :cond_e

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v4, v7}, LX/0TU7;->A03(FI)F

    move-result v4

    goto :goto_1

    :cond_f
    move v6, v0

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v1, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    const v5, 0x7f1339f4

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/4 v13, 0x1

    sget-object v5, LX/0UF5;->A00:LX/0UF5;

    filled-new-array {v5}, [LX/0UF5;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v30

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_13

    :cond_12
    const/16 v5, 0x84

    invoke-static {v1, v10, v5}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_15

    :cond_14
    const/16 v5, 0x156

    invoke-static {v1, v9, v5}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x7e91

    const/16 v17, 0x0

    const/16 v12, 0x3f

    invoke-static {v12}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v23

    const/4 v12, 0x0

    const p0, 0x6000030

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v17

    move/from16 v31, v12

    move/from16 p1, v2

    move/from16 p3, v13

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v35}, LX/108q;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v11, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v5

    add-float/2addr v8, v4

    invoke-static {v5, v12, v8}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v1, v5}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v20

    const/16 v8, 0x8

    new-instance v7, LX/0gc6;

    move-object/from16 v5, p7

    invoke-direct {v7, v5, v8}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v5, -0xd905bba

    invoke-static {v1, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v5, 0x1b8

    and-int/lit8 v7, v6, 0xe

    or-int/2addr v5, v7

    invoke-static {v6, v5}, LX/0V73;->A02(II)I

    move-result v29

    const/16 v30, 0x30

    const/16 v31, 0x7e0

    const-string v21, "transcript_highlight_editor"

    const-string v22, "caption_in_transcript_highlight_editor"

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v23, v17

    move-object/from16 v26, p6

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 p0, v2

    invoke-static/range {v17 .. v32}, LX/0yhp;->A01(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZ)V

    invoke-static {v3, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x3f87729a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p5, 0x1

    new-instance v1, LX/1Nqm;

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, p7

    move-object/from16 v31, v10

    move-object/from16 p0, p6

    move-object/from16 p1, v15

    move/from16 p2, v4

    move/from16 p3, v0

    invoke-direct/range {v27 .. v37}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0j2k;LX/0o1G;LX/01yc;II)V
    .locals 34

    move-object/from16 v14, p1

    const v0, 0x1f0edc16

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 v6, p2

    if-nez v2, :cond_13

    invoke-static {v1, v6, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p3

    if-nez v2, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v11, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7f8799

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v9, v4, LX/0o1G;->A0B:Z

    and-int/lit8 v8, v11, 0xe

    if-eq v8, v12, :cond_5

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_10

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_5
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v2, 0x6

    invoke-static {v1, v4, v6, v2, v9}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v14, v3, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    if-eqz v9, :cond_f

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    invoke-static {v2, v3}, LX/04eQ;->A0B(J)J

    move-result-wide v2

    :goto_3
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v13, v7, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v13

    if-eqz v9, :cond_e

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    :goto_4
    invoke-static {v2, v3}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v3

    invoke-static {v7}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v3, v13, v2}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v3

    if-eq v8, v12, :cond_8

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_d

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_8
    :goto_5
    invoke-static {v1, v4, v3, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_a

    :cond_9
    const/16 v18, 0x6

    new-instance v3, LX/0qhr;

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move/from16 v22, v9

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2, v5}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v18

    iget-object v2, v4, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/04nN;->A02:LX/04nN;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    new-instance v2, LX/04uQ;

    invoke-direct {v2, v5}, LX/04uQ;-><init>(I)V

    const v31, 0xffc0

    const-wide/16 p2, 0x0

    const v29, 0x30c00

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v5

    move/from16 p4, v5

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v38}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0xa08ab6d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p6, 0x31

    new-instance v1, LX/0dS7;

    move-object/from16 v33, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move/from16 p4, v0

    invoke-direct/range {v33 .. v40}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_e
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_50_TRANSPARENT:J

    goto/16 :goto_4

    :cond_f
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_10_TRANSPARENT:J

    goto/16 :goto_3

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_13
    move v11, v0

    goto/16 :goto_0
.end method
