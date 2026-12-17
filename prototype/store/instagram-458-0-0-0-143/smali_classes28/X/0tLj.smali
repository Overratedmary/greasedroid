.class public abstract LX/0tLj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 31

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v0, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x75749d9d

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_17

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    move/from16 v1, p10

    and-int/lit8 v18, p10, 0x4

    if-eqz v18, :cond_16

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_15

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_14

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p10, 0x20

    const/high16 v7, 0x30000

    if-nez v15, :cond_4

    and-int v7, v7, p9

    if-nez v7, :cond_5

    invoke-static {v8, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v12, v7

    :cond_5
    and-int/lit8 v14, p10, 0x40

    const/high16 v7, 0x180000

    if-nez v14, :cond_6

    and-int v7, p9, v7

    if-nez v7, :cond_7

    invoke-static {v8, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v12, v7

    :cond_7
    and-int/lit16 v11, v1, 0x80

    const/high16 v7, 0xc00000

    if-nez v11, :cond_8

    and-int v7, p9, v7

    if-nez v7, :cond_9

    const/4 v11, 0x0

    invoke-static {v8, v13}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_8
    or-int/2addr v12, v7

    :cond_9
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v7

    invoke-static {v8, v12, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v18, :cond_a

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v18, 0x0

    if-eqz v17, :cond_b

    move-object/from16 v9, v18

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v5, v18

    :cond_c
    if-eqz v15, :cond_d

    move-object/from16 v6, v18

    :cond_d
    if-eqz v14, :cond_e

    move-object/from16 v4, v18

    :cond_e
    if-eqz v11, :cond_f

    move-object/from16 v13, v18

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, -0x5a24d0f6

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_10
    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v20

    and-int/lit8 v7, v12, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v11, v12, 0x70

    invoke-static {v12, v11}, LX/0T75;->A0E(II)I

    move-result v11

    invoke-static {v12, v11}, LX/0D9f;->A05(II)I

    move-result v11

    invoke-static {v12, v11}, LX/0D59;->A07(II)I

    move-result p5

    const/16 p6, 0x27f8

    const-wide/16 p7, 0x0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-object/from16 p3, v3

    move/from16 p4, v7

    move-wide/from16 p9, p7

    move-object/from16 v19, v8

    move-object/from16 v21, v13

    invoke-static/range {v18 .. v41}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x5aded3c0

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_12

    const/16 v22, 0x4

    new-instance v11, LX/0epK;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v1

    move-object v12, v0

    invoke-direct/range {v11 .. v22}, LX/0epK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v7, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v12, v7

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_2

    invoke-static {v8, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v12, v7

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v12, v7

    goto/16 :goto_1

    :cond_17
    move v12, v2

    goto/16 :goto_0
.end method
