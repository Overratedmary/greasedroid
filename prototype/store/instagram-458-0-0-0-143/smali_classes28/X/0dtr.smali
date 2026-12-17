.class public abstract LX/0dtr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 52

    move-object/from16 v22, p2

    move/from16 v20, p7

    move-object/from16 v19, p1

    const/4 v13, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2ea0f46d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v50, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v4, :cond_5

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x573bd495

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_7

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->ETt()Z

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5145d0f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const v0, -0x56c82d3e

    invoke-static {v2, v0, v13}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v22 .. v22}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_a
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_b
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_d
    const v0, -0x56c7ef28

    invoke-static {v2, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_50_TRANSPARENT:J

    goto :goto_4

    :cond_e
    const v0, -0x56c7ab17

    invoke-static {v2, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    :goto_4
    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v2}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-object v6, v6, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v6}, LX/0Fil;->B2v()J

    move-result-wide v16

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-object v6, v6, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v6}, LX/0Fil;->B2v()J

    move-result-wide v6

    goto :goto_6

    :cond_f
    const v0, -0x56c82cc0

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A0C:J

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v10, v6, LX/04nI;->A0B:J

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A09:J

    move-wide/from16 v16, v6

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0A:J

    goto :goto_6

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v51, 0xd

    new-instance v0, LX/1Nxg;

    move-object/from16 v45, v0

    move-object/from16 v46, v22

    move-object/from16 v47, v19

    move-object/from16 v48, p3

    move/from16 v49, v21

    move/from16 p0, v20

    move/from16 p1, p6

    invoke-direct/range {v45 .. v53}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto/16 :goto_8

    :cond_12
    const v0, -0x56c7703d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_50_TRANSPARENT:J

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_20_TRANSPARENT:J

    move-wide/from16 v16, v6

    :goto_6
    const/16 v51, 0x0

    move-object v14, v2

    check-cast v14, LX/04iO;

    invoke-static {v14, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v15

    if-eqz v15, :cond_13

    const v15, -0x77baf0c2

    invoke-static {v15}, LX/04km;->A00(I)V

    :cond_13
    if-eqz v18, :cond_17

    const v12, 0x3c82dd30

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v12, v22

    if-ne v12, v15, :cond_16

    const v0, 0x3c835667

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v23, LX/0b7h;->A00:LX/0b7h;

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v24

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v28

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A0B:J

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v10, v0, LX/04nI;->A09:J

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v36

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    move-wide/from16 v30, v0

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0B:J

    move-wide/from16 v17, v0

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v8, v0, LX/04nI;->A0C:J

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A09:J

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A09:J

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    move-wide/from16 v38, v30

    move-wide/from16 v40, v17

    move-wide/from16 v42, v8

    move-wide/from16 v44, v6

    move-wide/from16 v46, v4

    move-wide/from16 v48, v0

    move-wide/from16 v30, v15

    move-wide/from16 v34, v10

    :goto_7
    invoke-virtual/range {v23 .. v49}, LX/0b7h;->A01(JJJJJJJJJJJJJ)LX/0ZXB;

    move-result-object p2

    invoke-static {v14, v13}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object p1

    invoke-static {v3}, LX/0T75;->A03(I)I

    move-result v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v3}, LX/0T75;->A0Q(III)I

    move-result p4

    const/16 p5, 0x20

    move/from16 p7, v20

    invoke-static/range {v51 .. v59}, LX/0bFg;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0ZXB;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v14, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x30006000

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v8, 0xc

    new-instance v0, LX/1Nxg;

    move-object v2, v0

    move-object/from16 v3, v22

    move-object/from16 v4, v19

    move-object/from16 v5, p3

    move/from16 v6, v21

    move/from16 v7, v50

    move/from16 v9, v20

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_8
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v12, 0x3c922f4b

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    sget-object v23, LX/0b7h;->A00:LX/0b7h;

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v26

    move-wide/from16 v28, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v0

    move-wide/from16 v38, v6

    move-wide/from16 v40, v10

    move-wide/from16 v42, v4

    move-wide/from16 v44, v6

    move-wide/from16 v46, v16

    move-wide/from16 v48, v6

    move-wide/from16 v24, v8

    move-wide/from16 v30, v10

    move-wide/from16 v32, v0

    goto :goto_7

    :cond_17
    const v15, 0x3ca3c8b5    # 0.019993166f

    invoke-interface {v2, v15}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v14, v12}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HLU;

    move-object/from16 v23, v51

    move-object/from16 v25, v19

    move-object/from16 v26, v51

    move-object/from16 v27, p3

    move/from16 v28, p6

    move/from16 v29, v20

    invoke-static/range {v23 .. v29}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_18

    const/16 v14, 0x5b

    invoke-static {v2, v14}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v14

    :cond_18
    invoke-static {v15, v14, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    if-nez v20, :cond_19

    move-wide v10, v6

    move-wide/from16 v4, v16

    :cond_19
    const v6, 0x7f080dfa

    invoke-static {v2, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v14, v13}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v14

    invoke-static {v14, v7}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v14

    invoke-interface {v2, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v2, v6, v14, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2, v8, v9, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v2, v4, v5, v14, v3}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1a

    if-ne v3, v12, :cond_1b

    :cond_1a
    new-instance v3, LX/0eCZ;

    move-wide/from16 v29, v4

    move-wide/from16 v31, v8

    move/from16 v33, p6

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-wide/from16 v25, v10

    move-wide/from16 v27, v0

    invoke-direct/range {v23 .. v33}, LX/0eCZ;-><init>(LX/06Kg;JJJJZ)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v7, v3, v13}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3b4bce53

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v4, 0x30

    const/16 v5, 0x1c

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v0, p0

    move-object v3, p1

    move p0, p2

    move-object v2, v1

    move p1, v4

    invoke-static/range {v0 .. v7}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void
.end method
