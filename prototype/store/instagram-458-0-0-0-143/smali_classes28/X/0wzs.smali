.class public abstract LX/0wzs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0FBj;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v18, p1

    const/4 v9, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x2f211a39

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v12, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66dfaf8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v14, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12}, LX/03HC;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v14, v0, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v2, v12, v0}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_5
    move v13, v10

    goto :goto_0

    :cond_6
    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v12, v1, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget v0, v11, LX/0FBj;->A00:I

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f07005c

    invoke-static {v12, v1, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v15}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f1350c0

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v8, v0, v1}, LX/0W84;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v12}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {v12}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v8, v14, v1, v14, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v12, v9}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v12, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v12, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x4fa92780

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v11, LX/0FBj;->A02:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pfS;

    iget v0, v7, LX/0pfS;->A02:I

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget v0, v7, LX/0pfS;->A00:I

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0pfS;->A01:I

    invoke-static {v12, v2, v1, v0}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v6, v9}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v4

    iget-boolean v3, v11, LX/0FBj;->A03:Z

    const v0, 0x7f070013

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v12}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v8, v2, v14, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    and-int/lit8 p0, v13, 0x70

    move-object/from16 v20, v12

    move-object/from16 v22, p3

    move/from16 p1, v9

    move/from16 p2, v3

    invoke-static/range {v20 .. v25}, LX/0wzs;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30394fac

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v20, 0x74

    new-instance v0, LX/1Nxd;

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 p0, p3

    move-object/from16 v17, v0

    move/from16 v18, v10

    invoke-direct/range {v17 .. v23}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v9, p1

    const v0, -0x1a056926

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_f

    invoke-static {v4, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa729885

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f1350b7

    if-eqz p5, :cond_4

    const v0, 0x7f1350bf

    :cond_4
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1350be

    if-eqz p5, :cond_5

    const v0, 0x7f1350bd

    :cond_5
    invoke-static {v4, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-static {v4, v0, v2, v7, v8}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_8

    :cond_6
    const/4 v12, 0x0

    invoke-static {v0}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v1

    invoke-static {v0, v2}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v21, 0xfffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v7

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v11, v0, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const/16 v2, 0x14bd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v2, v0, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    invoke-static {v4, v1}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_8
    check-cast v1, LX/00IE;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v4, v10, v1, v0}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p0, v0, 0x70

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    invoke-static/range {v27 .. v34}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x57f8c3ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x8b

    new-instance v0, LX/0eUF;

    move-object/from16 v31, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move/from16 p2, v3

    invoke-direct/range {v31 .. v37}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0
.end method
