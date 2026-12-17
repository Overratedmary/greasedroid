.class public abstract LX/0wbb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 28

    const v0, 0x570b5be6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v5, p1

    if-nez v0, :cond_d

    invoke-static {v6, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ebf668

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v14, v0, LX/04nI;->A0T:J

    mul-int/lit16 v13, v5, 0x3e8

    int-to-float v1, v13

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v12

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v1, v9}, LX/0C37;->A04(FF)I

    move-result v11

    const v0, 0x3f2aaaab

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v10

    add-int/lit16 v8, v12, 0x12c

    add-int/lit8 v0, v11, -0x1

    if-le v8, v0, :cond_1

    move v8, v0

    :cond_1
    add-int/lit16 v7, v11, 0x12c

    add-int/lit8 v0, v10, -0x1

    if-le v7, v0, :cond_2

    move v7, v0

    :cond_2
    const v16, 0x3dcccccd    # 0.1f

    add-int/lit16 v3, v10, 0x12c

    add-int/lit8 v0, v13, -0x1

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    invoke-interface {v6, v13}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v6, v12, v8, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v6, v11, v7, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v6, v10, v3, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, LX/0Mkf;

    move/from16 v27, v13

    move/from16 v25, v10

    move/from16 v26, v3

    move/from16 v22, v8

    move/from16 v23, v11

    move/from16 v24, v7

    move-object/from16 v19, v0

    move/from16 v20, v13

    move/from16 v21, v12

    invoke-direct/range {v19 .. v27}, LX/0Mkf;-><init>(IIIIIIII)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v25

    const/16 p1, 0xc00

    const/16 p2, 0x14

    const/16 v27, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const/16 v0, 0x49

    invoke-static {v6, v1, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_7
    invoke-static {v6, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v3

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1, v14, v15}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v19, 0x5

    new-instance v0, LX/0eON;

    move-wide/from16 v20, v17

    move-wide/from16 v22, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v23}, LX/0eON;-><init>(LX/0RU1;IJJ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v3, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc78c048

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vej;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJZ)V
    .locals 38

    move-object/from16 v24, p1

    const/16 v23, 0x1

    const/4 v9, 0x3

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x41f9dcf6

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x1

    move/from16 v7, p5

    if-eqz v2, :cond_7

    or-int/lit8 v10, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p4, p9

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v26, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 p5, p7

    if-nez v0, :cond_4

    move-wide/from16 v0, p5

    invoke-static {v8, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_5

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x753fb4db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0j9y;->A00:LX/1AAL;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v22

    invoke-static {v0, v8, v6}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    goto/16 :goto_0

    :cond_8
    move v10, v7

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v21

    invoke-static {v8, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v8, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0vej;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    new-instance v1, LX/15Az;

    invoke-direct {v1, v0, v6, v9}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0vej;->A00:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    move-wide/from16 v0, p5

    long-to-int v9, v0

    move/from16 p1, v9

    invoke-static {v8, v9, v6}, LX/0wbb;->A00(LX/1aPl;II)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x42380000    # 46.0f

    const/high16 v1, 0x42000000    # 32.0f

    const/16 v17, 0x0

    move/from16 v11, v17

    move-object/from16 v0, v18

    invoke-static {v0, v12, v1, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const/high16 v11, 0x41a00000    # 20.0f

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v11}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v11

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v11, v8, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v11, v21

    invoke-static {v8, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v8, v3, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    move-object/from16 v11, v16

    invoke-static {v8, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v13, v10, 0x9

    and-int/lit8 v12, v13, 0xe

    const v11, 0x186d80

    or-int/2addr v12, v11

    and-int/lit8 v11, v13, 0x70

    invoke-static {v11, v12, v10}, LX/0W84;->A02(III)I

    move-result v33

    const/16 v34, 0xa0

    const v32, 0x3f19999a    # 0.6f

    move-object/from16 v25, v8

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, p4

    invoke-static/range {v25 .. v37}, LX/0rIx;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    move/from16 v10, v23

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v11, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v11, v22

    invoke-static {v11, v8, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v8, v3, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v19

    invoke-static {v8, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v2, v0, v9}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    const/16 v3, 0xd

    invoke-static {v8, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_a
    invoke-static {v10, v4, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    const v4, 0x7f130809

    move-object/from16 v3, v27

    invoke-static {v8, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v8, v10, v3, v4}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v17

    invoke-static {v9, v1, v3, v1}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v2

    const v1, 0x7f130800

    move/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7b76063d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Mhe;

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v34, p2

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move/from16 v37, v7

    move/from16 p1, v6

    move-wide/from16 p2, p5

    invoke-direct/range {v32 .. v42}, LX/1Mhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
