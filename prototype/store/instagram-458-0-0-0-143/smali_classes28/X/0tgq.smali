.class public abstract LX/0tgq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v21, p1

    const/16 v19, 0x0

    move-object/from16 p1, p3

    move-object/from16 v37, p5

    move-object/from16 v36, p6

    move/from16 v3, v19

    move-object/from16 v2, p1

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v3, v2, v1, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2b09727

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v20, p9

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v28, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x6b36f781

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    move/from16 v2, v19

    invoke-static {v13, v0, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v4, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v17, LX/03RH;->A00:LX/03RH;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object/from16 v14, v17

    move/from16 v2, v16

    invoke-virtual {v14, v6, v2, v10}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    move/from16 v2, v19

    invoke-static {v13, v0, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v4, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f13156c

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    move-object/from16 v2, v37

    invoke-static {v6, v3, v3, v2, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v2, v9, v9, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v23

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v8, 0x42c00000    # 96.0f

    new-instance v4, LX/14ym;

    move-object/from16 v2, p2

    invoke-direct {v4, v2, v8}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    const v8, 0x7f138a5f

    move-object/from16 v2, p1

    invoke-static {v0, v2, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v6, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v30

    const v35, 0x3fff0

    const/16 v34, 0x180

    move-object/from16 v29, v0

    move-object/from16 v31, v4

    invoke-static/range {v29 .. v35}, LX/0d5E;->A0E(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v2, 0x7f1387ee

    if-eqz p9, :cond_b

    const v2, 0x7f1387f0

    :cond_b
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f1387ed

    if-eqz p9, :cond_c

    const v2, 0x7f1387ef

    :cond_c
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f080c69

    invoke-static {v0, v8, v4, v2}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v17

    move/from16 v2, v16

    invoke-static {v4, v0, v6, v2}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    const v4, 0x7f138a60    # 1.96115E38f

    move-object/from16 v2, p0

    invoke-static {v0, v2, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-static {v4, v2, v3, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v8, 0x7f137613

    move-object/from16 v3, p0

    invoke-static {v0, v3, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v4, v2, v3, v2, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v16

    invoke-static {v4, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v2

    move/from16 v11, v19

    invoke-static {v0, v12, v11, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v0, v6, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v2, 0x7f136727

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v13

    invoke-static {v4, v9, v8}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v12

    shr-int/lit8 v1, v1, 0xf

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result v17

    move-object v11, v0

    move-object/from16 v14, v32

    move-object/from16 v16, v36

    invoke-static/range {v11 .. v17}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1bc36b0d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v29, 0xb

    new-instance v0, LX/1Mlr;

    move-object/from16 v22, v36

    move-object/from16 v23, v37

    move-object/from16 v24, p2

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move/from16 v27, v5

    move/from16 v30, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
