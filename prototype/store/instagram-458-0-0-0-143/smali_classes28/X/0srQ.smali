.class public abstract LX/0srQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x1ddd752d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6c86c416

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v9

    invoke-static {v14}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-static {v4}, LX/0V6V;->A00(I)F

    move-result v8

    if-eqz v9, :cond_b

    const v0, 0x1c5510f4

    invoke-static {v14, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v12

    sget-boolean v0, LX/04nD;->A00:Z

    if-eqz v0, :cond_a

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    :goto_2
    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-eqz v9, :cond_5

    sget-object v10, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v10, v13, v11}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v11

    :cond_5
    invoke-interface {v3, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    if-eqz v9, :cond_9

    const v10, 0x1c553e46

    invoke-interface {v14, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v16

    :goto_3
    if-nez p6, :cond_6

    invoke-static {v8, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :cond_6
    new-instance v10, LX/1Loj;

    invoke-direct {v10, v5, v8, v9}, LX/1Loj;-><init>(Ljava/lang/String;FZ)V

    const v8, 0x40a80481

    invoke-static {v14, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 v8, v8, 0xe

    const/high16 v9, 0x6c00000

    or-int/2addr v8, v9

    shl-int/lit8 v7, v7, 0x18

    invoke-static {v7, v8}, LX/0252;->A02(II)I

    move-result v21

    const/16 v22, 0x30

    const/16 v23, 0x464

    const/4 v11, 0x0

    const-wide/16 p1, 0x0

    const/16 v20, 0x0

    move-object v12, v11

    move-object/from16 v18, v11

    move-wide/from16 v24, v0

    move/from16 p3, v4

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v28}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3596bdf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x1e

    new-instance v0, LX/1Nwe;

    move-object/from16 v24, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move/from16 p3, v2

    invoke-direct/range {v24 .. v31}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v10, 0x1c5545d1

    invoke-interface {v14, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v16, LX/04oK;->A02:LX/04oO;

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_3

    :cond_a
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    goto/16 :goto_2

    :cond_b
    const v0, 0x1c551483

    invoke-static {v14, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A15:J

    move-object v12, v14

    check-cast v12, LX/04iO;

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v2

    goto/16 :goto_0
.end method
