.class public abstract LX/0tcn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rzx;LX/0lEz;LX/108g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 49

    move-object/from16 v33, p1

    const/4 v5, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v10, 0x2

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p2, p5

    move-object/from16 p1, p6

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v10, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x796d64eb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v4, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v34, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v7, :cond_6

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4c6611d7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v32

    iget-object v7, v4, LX/108g;->A07:LX/02bR;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_9

    :cond_8
    invoke-static {v0, v7}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    :cond_9
    check-cast v15, LX/02bR;

    iget-object v8, v4, LX/108g;->A08:LX/02bR;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v2, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v7, :cond_b

    :cond_a
    invoke-static {v0, v8}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v31

    :cond_b
    check-cast v31, LX/02bR;

    const/16 v16, 0x0

    invoke-static/range {v33 .. v33}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v30, LX/04qQ;->A07:LX/0Mxm;

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v30

    move-object/from16 v2, v29

    invoke-static {v7, v0, v2, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v28, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v1, v6

    goto/16 :goto_0

    :cond_d
    move-object/from16 v7, v27

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v26

    invoke-static {v0, v11, v8, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v24, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v7, v24

    invoke-static {v0, v8, v7}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v0, v9, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/03RH;->A00:LX/03RH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v11, v22

    move/from16 v9, v21

    invoke-virtual {v11, v7, v9, v3}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v20

    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    const/16 v12, 0x30

    move-object/from16 v11, v30

    invoke-static {v11, v0, v13, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v27

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v26

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v23

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v20

    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v27

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v26

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v23

    invoke-static {v0, v11, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v12

    const v9, 0x7f080e13

    invoke-static {v0, v9, v5, v10, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v43

    const/16 v19, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v46

    invoke-static {v12, v7}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    and-int/lit16 v9, v1, 0x380

    move/from16 p0, v9

    const/16 v11, 0x100

    if-eq v9, v11, :cond_e

    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_15

    move-object/from16 v9, p3

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_e
    const/4 v14, 0x1

    :goto_1
    and-int/lit8 v18, v1, 0x70

    move/from16 v11, v18

    move/from16 v9, v28

    if-eq v11, v9, :cond_f

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_14

    move-object/from16 v9, p4

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_f
    const/4 v9, 0x1

    :goto_2
    or-int/2addr v14, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_11

    :cond_10
    move-object/from16 v11, p4

    move-object/from16 v9, p3

    invoke-static {v0, v11, v9, v10}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v16

    invoke-static {v13, v10, v10, v11, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const/high16 v17, 0x40800000    # 4.0f

    move/from16 v9, v17

    invoke-static {v10, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v42

    invoke-static {v0, v3, v5}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v48

    const/16 v44, 0x8

    const/16 v45, 0x12

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v48}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    const v9, 0x7f1333a0

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v12, v7}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v36

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v41

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v39

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v42}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v4, LX/108g;->A03:Ljava/io/File;

    move-object v14, v9

    iget-boolean v13, v4, LX/108g;->A0C:Z

    iget-object v11, v4, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, v4, LX/108g;->A0A:Z

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v12, v9, 0xe

    const/high16 v9, 0x40000

    invoke-static {v12, v9, v1}, LX/0V87;->A07(III)I

    move-result v41

    move-object/from16 v36, v11

    move-object/from16 v37, p4

    move-object/from16 v38, p3

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    move/from16 v42, v13

    move/from16 v43, v10

    invoke-static/range {v35 .. v43}, LX/10Ed;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzx;LX/0lEz;Ljava/io/File;LX/02bR;IZZ)V

    iget-object v12, v4, LX/108g;->A05:Ljava/lang/String;

    iget v11, v4, LX/108g;->A00:I

    shl-int/lit8 v13, v1, 0x3

    and-int/lit16 v9, v13, 0x380

    or-int/lit16 v10, v9, 0x6000

    const/16 v9, 0x1000

    invoke-static {v10, v9, v13}, LX/0T75;->A0Q(III)I

    move-result v40

    move-object/from16 v36, p4

    move-object/from16 v37, p3

    move-object/from16 v38, v12

    move/from16 v39, v11

    move/from16 v41, v5

    move/from16 v42, v3

    invoke-static/range {v35 .. v42}, LX/10Ed;->A03(LX/1aPl;LX/0rzx;LX/0lEz;Ljava/lang/String;IIIZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v16, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    move/from16 v9, v21

    invoke-virtual {v10, v7, v9, v3}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v36

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v10

    move-object/from16 v9, v32

    invoke-static {v0, v9, v12, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    move-object/from16 v9, v16

    if-ne v10, v9, :cond_13

    :cond_12
    const/16 v12, 0x24

    move-object/from16 v10, v32

    move-object/from16 v9, p2

    invoke-static {v0, v10, v9, v11, v12}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0udr;->A00:LX/0VUU;

    shl-int v44, v44, v19

    or-int/lit8 v11, v44, 0x8

    move/from16 v9, p0

    invoke-static {v11, v9, v1}, LX/0V63;->A0B(III)I

    move-result v41

    move-object/from16 v37, p4

    move-object/from16 v38, p3

    move-object/from16 v39, v10

    move-object/from16 v40, v31

    move/from16 v42, v5

    invoke-static/range {v35 .. v42}, LX/0zkr;->A01(LX/1aPl;LX/067b;LX/0rzx;LX/0lEz;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v20

    invoke-static {v0, v9}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v9

    invoke-static {v9, v10}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-static {v9, v10, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v9, v14, v12, v14, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object/from16 v11, v30

    move-object/from16 v10, v29

    invoke-static {v11, v0, v10, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v27

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v26

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v4, LX/108g;->A02:LX/0mKk;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_18

    if-eq v10, v3, :cond_18

    const/4 v9, 0x2

    if-eq v10, v9, :cond_16

    const v1, -0x1898be3c

    invoke-static {v0, v2, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_16
    const v9, 0x582253c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v9, v20

    invoke-static {v9, v13, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9, v14, v14, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v27

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v26

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v10, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const v8, 0x7f132d20

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v21

    invoke-virtual {v10, v7, v8, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    move/from16 v7, v17

    invoke-static {v8, v13, v14, v13, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v9}, LX/0V98;->A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_18
    const v9, 0x5903997

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x40000000    # 2.0f

    move-object/from16 v9, v20

    invoke-static {v9, v10, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v27

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v26

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v10, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const v8, 0x7f132d1f

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v21

    invoke-virtual {v10, v7, v8, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0, v8, v7, v9}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-boolean v9, v4, LX/108g;->A0D:Z

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v8, v7, 0x70

    move-object/from16 v7, p1

    invoke-static {v0, v7, v8, v9}, LX/0d3I;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1333a2

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v7, v18

    move/from16 v5, v28

    if-eq v7, v5, :cond_19

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_1a

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    move-object/from16 v1, v32

    invoke-static {v0, v1, v8}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1b

    move-object/from16 v1, v16

    if-ne v5, v1, :cond_1c

    :cond_1b
    const/16 v7, 0x2b

    move-object/from16 v5, v32

    move-object/from16 v1, p4

    invoke-static {v0, v5, v1, v7}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v5

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    move-object/from16 v8, v20

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x21dfbed8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v35, 0x53

    new-instance v0, LX/1Ntz;

    move-object/from16 v26, v0

    move-object/from16 v27, p3

    move-object/from16 v28, p4

    move-object/from16 v29, v33

    move-object/from16 v30, p1

    move-object/from16 v31, v4

    move-object/from16 v32, p2

    move/from16 v33, v6

    invoke-direct/range {v26 .. v35}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
