.class public abstract LX/0tZo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aA9;LX/1aPl;LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0jcM;FIII)V
    .locals 22

    move-object/from16 v10, p2

    move-object/from16 v5, p9

    invoke-static {v10, v5}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    invoke-static {v6, v8, v7}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2ac2a885

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p12, p0

    if-nez v0, :cond_10

    move-object/from16 v0, p12

    invoke-static {v11, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v0, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    move-object/from16 v15, p5

    if-nez v1, :cond_0

    invoke-static {v11, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v4, p10

    if-nez v1, :cond_3

    invoke-static {v11, v4}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move-object/from16 p6, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p6

    invoke-static {v11, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v2

    move/from16 v3, p11

    if-nez v1, :cond_5

    invoke-static {v11, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v2

    if-nez v1, :cond_6

    invoke-static {v11, v9}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v2

    if-nez v1, :cond_7

    invoke-static {v11, v6}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v2

    if-nez v1, :cond_8

    invoke-static {v11, v8}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_8
    move/from16 p3, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_f

    invoke-static {v11, v7}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v12, p13, v1

    :goto_1
    const v1, 0x12492493

    and-int v13, v0, v1

    const v1, 0x12492492

    if-ne v13, v1, :cond_9

    and-int/lit8 v13, v12, 0x3

    const/4 v1, 0x0

    if-eq v13, v14, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x69f8db28

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const/4 v1, 0x1

    new-instance v13, LX/0Sc5;

    invoke-direct {v13, v1, v7, v9, v8}, LX/0Sc5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4fb17e39

    invoke-static {v11, v13, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    new-instance v13, LX/1Lxu;

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move-object/from16 p7, v9

    move-object/from16 p8, v15

    move-object/from16 p9, v6

    move-object/from16 p10, v5

    move/from16 p11, v4

    invoke-direct/range {p4 .. p11}, LX/1Lxu;-><init>(LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0jcM;F)V

    const v1, 0x1175cfe6

    invoke-static {v11, v13, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    invoke-static {v0}, LX/0TU7;->A0B(I)I

    move-result v1

    shr-int/lit8 v0, v0, 0xc

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0T75;->A0L(II)I

    move-result p2

    move-object/from16 v16, v9

    move-object/from16 v17, p12

    move-object/from16 v18, v11

    move-object/from16 v19, p6

    move-object/from16 v20, v7

    move/from16 p1, v3

    invoke-virtual/range {v16 .. v24}, LX/0xuz;->A00(LX/1aA9;LX/1aPl;LX/0bMu;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x674d1d5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v12, LX/0pKh;

    move/from16 p2, v2

    move/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v13, p12

    move-object v14, v10

    move-object/from16 v15, p6

    invoke-direct/range {v12 .. v25}, LX/0pKh;-><init>(LX/1aA9;LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0jcM;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move/from16 v12, p3

    goto/16 :goto_1

    :cond_10
    move v0, v2

    goto/16 :goto_0
.end method
