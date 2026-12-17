.class public abstract LX/0tdA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0rzx;LX/0lEz;LX/0F57;I)V
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v35, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7b9f2114

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-static {v0, v1, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v5, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2, v15}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x65925c13

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v5, LX/0F57;->A06:LX/1aYm;

    const/4 v11, 0x7

    const/16 v34, 0x0

    move-object v6, v0

    move-object/from16 v7, v34

    move-object v8, v7

    move-object v9, v2

    move v10, v3

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    sget-object v32, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    sget-object v31, LX/04qQ;->A07:LX/0Mxm;

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v31

    move-object/from16 v2, v29

    invoke-static {v6, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v28, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v15

    goto :goto_0

    :cond_4
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v9, v6}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v19

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v11, v32

    move/from16 v10, v26

    move-object/from16 v9, v19

    invoke-virtual {v9, v11, v10, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v25

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    const/16 v24, 0x30

    move-object/from16 v11, v31

    move/from16 v9, v24

    invoke-static {v11, v0, v12, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v27

    invoke-static {v0, v7, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v32 .. v32}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v18, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v18

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v27

    invoke-static {v0, v7, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v17

    const v10, 0x7f080e13

    move/from16 v9, v35

    invoke-static {v0, v10, v3, v9, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v41

    move-object/from16 v10, v32

    move-object/from16 v9, v17

    invoke-static {v9, v10}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    and-int/lit16 v9, v1, 0x380

    move/from16 v45, v9

    const/16 v10, 0x100

    if-eq v9, v10, :cond_5

    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_e

    move-object/from16 v9, p0

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_5
    const/4 v11, 0x1

    :goto_1
    and-int/lit8 v23, v1, 0xe

    const/16 v22, 0x4

    move/from16 v10, v23

    move/from16 v9, v22

    if-eq v10, v9, :cond_6

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_d

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_6
    const/4 v9, 0x1

    :goto_2
    or-int/2addr v11, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_8

    :cond_7
    const/16 v11, 0xc

    new-instance v12, LX/0U2F;

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-direct {v12, v10, v9, v11}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v34

    move-object/from16 v9, v16

    invoke-static {v9, v11, v11, v12, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const/high16 v21, 0x40800000    # 4.0f

    move/from16 v9, v21

    invoke-static {v10, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v37

    invoke-static {v0, v4, v3}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v43

    const/16 v39, 0x8

    const/16 v40, 0x12

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v43}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    const v9, 0x7f1333a0

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v10, v32

    move-object/from16 v9, v17

    invoke-static {v9, v10}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v37

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v42

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v40

    invoke-static/range {v36 .. v43}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    move-object/from16 v9, v33

    invoke-static {v2, v9, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/108g;

    iget-object v9, v9, LX/108g;->A03:Ljava/io/File;

    move-object/from16 v20, v9

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-boolean v9, v9, LX/108g;->A0C:Z

    move/from16 v16, v9

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-object v12, v9, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-object v9, v9, LX/108g;->A07:LX/02bR;

    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v41

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-boolean v10, v9, LX/108g;->A0A:Z

    const/high16 v11, 0x40000

    or-int v11, v11, v23

    shl-int/lit8 v17, v1, 0x9

    move/from16 v9, v17

    invoke-static {v9, v11}, LX/0D59;->A04(II)I

    move-result v42

    move-object/from16 v37, v12

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move-object/from16 v40, v20

    move/from16 v43, v16

    move/from16 v44, v10

    invoke-static/range {v36 .. v44}, LX/10Ed;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzx;LX/0lEz;Ljava/io/File;LX/02bR;IZZ)V

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-object v11, v9, LX/108g;->A05:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget v10, v9, LX/108g;->A00:I

    shl-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/lit16 v12, v9, 0x6000

    const/16 v9, 0x1000

    invoke-static {v12, v9, v1}, LX/0V63;->A0A(III)I

    move-result v41

    move-object/from16 v37, p1

    move-object/from16 v38, p0

    move-object/from16 v39, v11

    move/from16 v40, v10

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v36 .. v43}, LX/10Ed;->A03(LX/1aPl;LX/0rzx;LX/0lEz;Ljava/lang/String;IIIZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v32

    move/from16 v10, v26

    move-object/from16 v9, v19

    invoke-virtual {v9, v12, v10, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    move-object/from16 v9, v18

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v27

    move/from16 v9, v16

    invoke-static {v0, v7, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-object v9, v9, LX/108g;->A08:LX/02bR;

    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v41

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v19, v1, 0x70

    move/from16 v10, v28

    move/from16 v9, v19

    if-eq v9, v10, :cond_9

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_c

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_9
    const/4 v10, 0x1

    :goto_3
    move-object/from16 v9, v30

    invoke-static {v0, v9, v12, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    move-object/from16 v9, v20

    if-ne v10, v9, :cond_b

    :cond_a
    const/16 v10, 0x26

    move-object/from16 v9, v30

    invoke-static {v0, v9, v5, v11, v10}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0udr;->A00:LX/0VUU;

    const/16 v12, 0x208

    move/from16 v11, v45

    move/from16 v9, v17

    invoke-static {v12, v11, v9}, LX/0T75;->A0Q(III)I

    move-result v42

    move-object/from16 v37, v34

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move-object/from16 v40, v10

    move/from16 v43, v35

    invoke-static/range {v36 .. v43}, LX/0zkr;->A01(LX/1aPl;LX/067b;LX/0rzx;LX/0lEz;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v25

    invoke-static {v0, v9}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v9

    invoke-static {v9, v10}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v9, v11, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v12, v10, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    move-object/from16 v11, v31

    move-object/from16 v9, v29

    invoke-static {v11, v0, v9, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v9, v16

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v27

    move/from16 v9, v17

    invoke-static {v0, v7, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-object v9, v9, LX/108g;->A02:LX/0mKk;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11

    if-eq v11, v4, :cond_11

    const/4 v9, 0x2

    if-eq v11, v9, :cond_f

    const v1, -0x7d602c2e

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    const v9, -0x2ea42ca5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x40000000    # 2.0f

    move-object/from16 v9, v25

    invoke-static {v9, v11, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9, v10, v10, v10, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v27

    move/from16 v8, v16

    invoke-static {v0, v7, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const v6, 0x7f132d20

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v32

    move/from16 v6, v26

    invoke-virtual {v9, v7, v6, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    move/from16 v6, v21

    invoke-static {v7, v11, v10, v11, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v8}, LX/0V98;->A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_11
    const v9, -0x2e9616b7

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x40000000    # 2.0f

    move-object/from16 v9, v25

    invoke-static {v9, v10, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v27

    invoke-static {v0, v7, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const v6, 0x7f132d1f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v32

    move/from16 v6, v26

    invoke-virtual {v9, v7, v6, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0, v7, v6, v8}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v6

    iget-boolean v8, v6, LX/108g;->A0D:Z

    move/from16 v7, v28

    move/from16 v6, v19

    if-eq v6, v7, :cond_12

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_1d

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_12
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    move-object/from16 v6, v20

    if-ne v7, v6, :cond_14

    :cond_13
    new-instance v7, LX/0U5f;

    move/from16 v6, v24

    invoke-direct {v7, v5, v6}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3, v8}, LX/0d3I;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f1333a2

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    const/4 v7, 0x1

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v6, v28

    move/from16 v3, v19

    if-eq v3, v6, :cond_15

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_1c

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_15
    const/4 v8, 0x1

    :goto_6
    move/from16 v6, v23

    move/from16 v3, v22

    if-eq v6, v3, :cond_16

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1b

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_16
    :goto_7
    move-object/from16 v1, v30

    invoke-static {v0, v1, v7, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    move-object/from16 v1, v20

    if-ne v6, v1, :cond_18

    :cond_17
    const/4 v7, 0x5

    new-instance v6, LX/0irM;

    move-object/from16 v3, v30

    move-object/from16 v1, p1

    invoke-direct {v6, v7, v3, v1, v5}, LX/0irM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    move-object/from16 v8, v25

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x442621f4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v2, 0x2d

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v1, v0, v5, v15, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v7, 0x0

    goto :goto_7

    :cond_1c
    const/4 v8, 0x0

    goto :goto_6

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_4
.end method
