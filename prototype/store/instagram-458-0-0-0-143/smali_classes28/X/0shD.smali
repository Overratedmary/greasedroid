.class public abstract LX/0shD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V
    .locals 21

    move/from16 v4, p4

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x95b8023

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_10

    invoke-static {v5, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v9, p7

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v8, p8

    if-nez v0, :cond_2

    invoke-static {v5, v8}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v7, p9

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v5, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v6, p11

    and-int/lit16 v10, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v15, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-interface {v5, v4}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_8

    const/high16 v0, 0x4000000

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x2492493

    and-int v1, v11, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_a

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v15, :cond_b

    const/high16 v4, 0x43480000    # 200.0f

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5580a025

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v5, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    new-instance v1, LX/14yn;

    invoke-direct {v1, v9, v4}, LX/14yn;-><init>(IF)V

    shr-int/lit8 v10, v11, 0x9

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    shr-int/lit8 v0, v11, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v0, v10

    const/high16 v15, 0x1c00000

    shl-int/lit8 v10, v11, 0x6

    and-int/2addr v10, v15

    or-int/2addr v0, v10

    shr-int/lit8 v10, v11, 0x12

    and-int/lit8 p6, v10, 0xe

    const p7, 0x7f920

    const/16 p10, 0x0

    const-wide/16 p8, 0x0

    const/16 p4, 0x0

    move/from16 p5, v0

    move-object/from16 p1, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object v15, v5

    invoke-static/range {v15 .. v31}, LX/0dZW;->A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1d7f598e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0enu;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, p2

    move-object/from16 v18, v14

    move/from16 v19, v4

    move/from16 v20, v13

    move/from16 p0, v12

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v3

    move/from16 p5, v6

    invoke-direct/range {v15 .. v26}, LX/0enu;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v11, v3

    goto/16 :goto_0
.end method
