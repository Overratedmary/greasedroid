.class public abstract LX/0siz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v9, v8, v7}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p7 .. p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p8

    invoke-static {v4, v6, v5}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p8, p6

    invoke-static/range {p8 .. p8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v2, -0x6c721d73

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_12

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v10, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v17, p9

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v10, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v14, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v19, p10

    if-nez v2, :cond_3

    move/from16 v2, v19

    invoke-static {v10, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v14, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    move/from16 v15, p13

    if-nez v2, :cond_4

    invoke-static {v10, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v14, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v11, p11, v2

    move/from16 v2, p14

    if-nez v11, :cond_5

    invoke-static {v10, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v11

    or-int/2addr v14, v11

    :cond_5
    const/high16 v11, 0xc00000

    and-int v11, p11, v11

    if-nez v11, :cond_6

    move-object/from16 v11, p7

    invoke-static {v10, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v14, v11

    :cond_6
    const/high16 v11, 0x6000000

    and-int v11, p11, v11

    if-nez v11, :cond_7

    invoke-static {v10, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v14, v11

    :cond_7
    const/high16 v11, 0x30000000

    and-int v11, p11, v11

    if-nez v11, :cond_8

    invoke-static {v10, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v14, v11

    :cond_8
    move/from16 v21, p12

    and-int/lit8 v11, p12, 0x6

    if-nez v11, :cond_11

    invoke-static {v10, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v16, p12, v11

    :goto_1
    and-int/lit8 v11, p12, 0x30

    if-nez v11, :cond_9

    move-object/from16 v11, p8

    invoke-static {v10, v11}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v16, v16, v11

    :cond_9
    const v11, 0x12492493

    and-int v12, v14, v11

    const v11, 0x12492492

    if-ne v12, v11, :cond_a

    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    const/4 v11, 0x0

    if-eq v13, v12, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    invoke-static {v10, v14, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, -0x7e3fb703

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_c
    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static {v11}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v12

    new-instance v13, LX/1Mpg;

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v26, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v17

    move/from16 p4, v19

    move/from16 p5, v0

    move/from16 p6, v15

    invoke-direct/range {v22 .. v33}, LX/1Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const v11, -0x51dc73b5

    invoke-static {v10, v13, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-static {v10, v12, v11}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    if-eqz p14, :cond_f

    const v11, 0xc799d99

    invoke-interface {v10, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f13056e

    invoke-static {v10, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const v11, 0x7f13056d

    invoke-static {v10, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v11, 0x7f136905

    invoke-static {v10, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v12, v5, v0, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v23

    and-int/lit8 p0, v16, 0xe

    move-object/from16 v22, v10

    move-object/from16 v26, v5

    invoke-static/range {v22 .. v27}, LX/0dXb;->A0J(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v10, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x58910515

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v10, LX/1Mzj;

    move/from16 v22, v17

    move/from16 v23, v0

    move/from16 v24, v15

    move/from16 v25, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v20, v3

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object v15, v5

    invoke-direct/range {v10 .. v25}, LX/1Mzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V

    iput-object v10, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v11, 0xc809875

    invoke-interface {v10, v11}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_12
    move v14, v3

    goto/16 :goto_0
.end method
