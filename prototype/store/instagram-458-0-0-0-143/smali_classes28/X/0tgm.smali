.class public abstract LX/0tgm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05Mn;LX/1Fim;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v2, 0x7

    move-object/from16 v10, p7

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3b0ce317

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_f

    invoke-static {v1, v6, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v5, p2

    if-nez v3, :cond_0

    invoke-static {v1, v5, v13}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v13, 0x180

    move/from16 v11, p8

    if-nez v3, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v13, 0xc00

    move/from16 v12, p9

    if-nez v3, :cond_2

    invoke-static {v1, v12}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v13, 0x6000

    move-object/from16 v7, p4

    if-nez v3, :cond_3

    invoke-static {v1, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move/from16 v15, p11

    if-nez v3, :cond_4

    invoke-static {v1, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    if-nez v3, :cond_5

    invoke-static {v1, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    if-nez v3, :cond_6

    invoke-static {v1, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p10

    move-object/from16 v9, p6

    if-nez v3, :cond_7

    invoke-static {v1, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p10

    move-object/from16 v4, p1

    if-nez v3, :cond_8

    invoke-static {v1, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    invoke-static {v0}, LX/0V98;->A1M(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x1c0ddb80

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p2, :cond_c

    iget-object v3, v5, LX/05Mn;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/1aIm;

    if-eqz p4, :cond_c

    invoke-static {v1}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result p2

    iget-object v3, v6, LX/1Fim;->A0A:LX/1aYm;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move/from16 v20, v14

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    new-instance v16, LX/0yav;

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move/from16 v21, v12

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p3, v15

    invoke-direct/range {v16 .. v27}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    xor-int/lit8 p11, v2, 0x1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0x70

    shr-int/lit8 v2, v0, 0x6

    invoke-static {v2, v3}, LX/0D9f;->A05(II)I

    move-result v3

    invoke-static {v2, v3}, LX/0D59;->A07(II)I

    move-result p10

    const/high16 v2, 0x8000000

    or-int p10, p10, v2

    const/high16 v2, 0xe000000

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v0, v2

    or-int p10, p10, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p5, v16

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p9, v11

    invoke-virtual/range {p1 .. p11}, LX/1Fim;->A00(LX/1aPl;LX/067b;LX/1aIm;LX/0yav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x613d257d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_2
    new-instance v3, LX/1Msh;

    invoke-direct/range {v3 .. v15}, LX/1Msh;-><init>(LX/067b;LX/05Mn;LX/1Fim;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x401d06ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v0, v13

    goto/16 :goto_0
.end method
