.class public abstract LX/0R57;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/0Ah5;LX/02bQ;IIZZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v14, p4

    move/from16 v3, p7

    move/from16 v2, p8

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xeeb14b1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_1c

    invoke-static {v8, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v19, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_19

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v9, p2

    if-nez v10, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v2

    const/16 v16, 0x0

    if-nez v10, :cond_7

    move-object/from16 v16, v9

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x204e51c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget v1, v5, LX/0Ah5;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xf3125ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1a

    :goto_4
    new-instance v13, LX/1Nqa;

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 v18, v4

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v5

    invoke-direct/range {v13 .. v22}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    iget-object v0, v5, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v0, v0, LX/0AT4;->A0B:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x49c125ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1b

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/0R57;->A02(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x33a3599a    # -5.784207E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1c

    goto :goto_4

    :cond_f
    iget-object v0, v5, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/0Ah5;->A0r:Z

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x234a3b42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1e

    goto :goto_4

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x4

    const/high16 p4, 0x42a00000    # 80.0f

    if-ne v0, v10, :cond_12

    const/high16 p4, 0x42700000    # 60.0f

    :cond_12
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/16 p1, 0x0

    invoke-static {v0}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v6}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v8}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 p6, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x53f74255

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ZJ0;

    shr-int/lit8 v0, v7, 0x3

    const p5, 0xff80

    and-int p5, p5, v0

    move-object/from16 p2, v16

    move/from16 p7, v3

    move/from16 p8, v2

    invoke-static/range {p0 .. p8}, LX/0R57;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0ZJ0;FIIZZ)V

    goto :goto_5

    :cond_14
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1fa76d41

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x64eb5a68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1d

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 v16, v9

    :cond_18
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1f

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1c
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/0ZJ0;FIIZZ)V
    .locals 45

    move-object/from16 v20, p1

    const v1, 0x40289f4c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v2, p3

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 p5, p4

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v18, p7

    if-nez v1, :cond_1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v17, p8

    if-nez v1, :cond_2

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v19, p2

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v1, v3

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v6, v1

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v6

    const v1, 0x12492

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v7, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v8, -0x1

    if-eqz v1, :cond_7

    const v1, -0x12d9d038

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const/16 v32, 0x6

    if-eqz p7, :cond_8

    const v1, -0x2781e0af

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-wide v34, LX/04eQ;->A0C:J

    const v5, -0x2781d54f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v27, v34

    :goto_1
    move-object/from16 v6, v20

    move/from16 v5, p5

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    iget-object v5, v2, LX/0ZJ0;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    invoke-static {v6, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    invoke-static {v6, v0, v7}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v1, -0x2781dd62

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v34

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v5, -0x2781d202

    invoke-static {v0, v5}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v27

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    iget v5, v2, LX/0ZJ0;->A00:I

    if-ne v5, v8, :cond_e

    iget-object v9, v2, LX/0ZJ0;->A02:Ljava/lang/String;

    if-eqz v9, :cond_e

    const v5, 0x1f2966bc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v40

    iget-object v5, v2, LX/0ZJ0;->A03:Ljava/lang/String;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v37

    sget-object v38, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v39

    const p0, 0xbfe8

    const-wide/16 p1, 0x0

    const/16 v43, 0x6000

    move-object/from16 v36, v0

    move-object/from16 v41, v5

    move-object/from16 v42, v22

    move/from16 v44, v4

    invoke-static/range {v36 .. v47}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_2
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v2, LX/0ZJ0;->A03:Ljava/lang/String;

    const/16 v27, 0x3

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    const v33, 0xb97a

    const-wide/16 v36, 0x0

    const/16 v28, 0x2

    const/high16 v31, 0x30000000

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v5

    move/from16 v29, v28

    move/from16 v30, v4

    move/from16 v38, v4

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v38}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x59763ece

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x4

    new-instance v0, LX/0eiV;

    move-object/from16 v42, v0

    move-object/from16 v43, v20

    move-object/from16 v44, v2

    move-object/from16 p0, v19

    move/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-direct/range {v42 .. v51}, LX/0eiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-ne v5, v8, :cond_11

    iget-object v6, v2, LX/0ZJ0;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_13

    const v5, -0x39f658a9

    invoke-static {v0, v6, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_10

    :cond_f
    invoke-static {v6}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v8, v5}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0qPG;

    iget-object v7, v2, LX/0ZJ0;->A03:Ljava/lang/String;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v6, v8, v5, v7}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    if-lez v5, :cond_13

    if-eqz p8, :cond_12

    if-eqz p2, :cond_12

    const v8, 0x1f29fed6

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v19

    iget-wide v8, v8, LX/04eQ;->A00:J

    invoke-static {v10, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v15, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v25

    iget-object v5, v2, LX/0ZJ0;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v26, v5

    invoke-static/range {v23 .. v28}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_12
    const v6, 0x1f2a4825

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v25

    iget-object v5, v2, LX/0ZJ0;->A03:Ljava/lang/String;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v26, v5

    invoke-static/range {v23 .. v28}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_13
    const v5, -0x39eca982

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A02(I)Z
    .locals 2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ec

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f5

    if-eq p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
