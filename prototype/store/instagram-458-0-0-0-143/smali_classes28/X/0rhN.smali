.class public abstract LX/0rhN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/0n3W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v19, p0

    move-object/from16 v6, p6

    move/from16 v18, p10

    move-object/from16 v15, p2

    move-object/from16 v11, p4

    move-object/from16 v3, p3

    const/4 v9, 0x0

    move-object/from16 v23, p5

    move-object/from16 p10, p7

    move-object/from16 v1, p10

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x9b8747d

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v2, -0x1c00001

    const/16 p5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7, v4, v8, v2}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v8

    :cond_b
    :goto_4
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x215f78cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v9, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3636becc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const v0, 0x6ce9cb7e

    invoke-static {v7, v0, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v16, :cond_f

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v18, 0x1

    :cond_10
    if-eqz v13, :cond_11

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_11
    if-eqz v12, :cond_12

    sget-object v3, LX/0n3W;->A05:LX/0n3W;

    :cond_12
    if-eqz v10, :cond_13

    move-object/from16 v6, p5

    :cond_13
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_b

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/0n3W;->A00:F

    iget v0, v3, LX/0n3W;->A02:F

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    and-int/2addr v8, v2

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v5

    goto/16 :goto_0

    :cond_18
    const v0, 0x6ce9e3c3

    invoke-static {v7, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0d:J

    goto :goto_6

    :cond_19
    const v0, 0x6ce9db61

    goto :goto_5

    :cond_1a
    const v0, 0x6ce9d2e1

    :goto_5
    invoke-static {v7, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0c:J

    goto :goto_6

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1c
    const v0, 0x6ce9ecc5

    invoke-static {v7, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0V:J

    :goto_6
    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, -0x10d71307

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_1d
    if-nez v18, :cond_1e

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    :cond_1e
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move/from16 v10, v17

    if-ne v12, v10, :cond_25

    if-eqz v13, :cond_24

    sget-object v22, LX/0008;->A15:Ljava/lang/Integer;

    :goto_7
    const/16 p2, 0x2

    const/16 p0, 0x3

    const v10, -0x7d6cc9bc

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    const-string v10, "tds_text_button"

    invoke-static {v15, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p4

    const/16 p8, 0xc

    move-object/from16 p3, v7

    move-object/from16 p6, p10

    move/from16 p7, v9

    move/from16 p9, v18

    invoke-static/range {p3 .. p9}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v12

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    iget v10, v3, LX/0n3W;->A01:F

    invoke-static {v12, v10}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v10, v19

    invoke-static {v10, v12}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v9}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v10

    if-eqz v6, :cond_21

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_20

    :cond_1f
    const/16 v12, 0x2d

    invoke-static {v7, v6, v12}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v12

    :cond_20
    invoke-static {v14, v10, v12, v9}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    :cond_21
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 p3, v2, 0xe

    const/high16 v2, 0xd80000

    or-int p3, p3, v2

    const/16 p4, 0x530

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 p1, v17

    move-wide/from16 p5, v0

    invoke-static/range {v20 .. v30}, LX/0yhg;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x3f70859

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Mpb;

    move/from16 p2, v4

    move/from16 p3, v17

    move/from16 p4, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, p10

    move-object/from16 p0, v6

    move/from16 p1, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v28}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    sget-object v22, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    if-eqz v13, :cond_26

    sget-object v22, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_26
    sget-object v22, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7
.end method
