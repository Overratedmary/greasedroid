.class public abstract LX/0tcs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0hML;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    const/4 v10, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f2debb9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_15

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_14

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_13

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v19, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v3, v19

    :cond_5
    if-eqz v1, :cond_6

    move-object/from16 v14, v19

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b00fccb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f131821

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f131820

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f080b3f

    invoke-static {v1, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v17

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f131822

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v16

    or-int v16, v16, v0

    and-int/lit16 v5, v6, 0x1c00

    const/16 v1, 0x800

    if-eq v5, v1, :cond_8

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    const v15, 0xe000

    and-int/2addr v15, v6

    invoke-static {v15}, LX/0V88;->A1D(I)Z

    move-result v8

    or-int v8, v8, v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_a

    :cond_9
    const/16 p7, 0xe

    new-instance v0, LX/0UQR;

    move-object/from16 p2, v0

    move-object/from16 p3, v9

    move-object/from16 p4, v14

    move-object/from16 p5, v3

    move-object/from16 p6, v13

    invoke-direct/range {p2 .. p7}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    if-eq v5, v1, :cond_b

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static {v15}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x2c

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v14, v3, v12}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xc00

    const p0, 0x38fe4

    move/from16 v24, v10

    move-object v15, v4

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v26}, LX/0d5E;->A07(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x57a0abff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x3b

    new-instance v0, LX/1Ntk;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move/from16 p0, v2

    invoke-direct/range {v20 .. v28}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_16
    move v6, v2

    goto/16 :goto_0
.end method
