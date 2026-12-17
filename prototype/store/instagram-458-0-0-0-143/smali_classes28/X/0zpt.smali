.class public abstract LX/0zpt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, 0x71a6e22e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x263f9c2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/04rF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x423b6b89

    invoke-static {p0, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v5}, LX/0zpt;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x31713490

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x9

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x49a39203

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19d8e80d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0xnp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x92

    invoke-static {p0, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v2}, LX/0W99;->A07(LX/1aPl;Ljava/lang/Object;LX/02bQ;)LX/086p;

    move-result-object v1

    sget-object v0, LX/04oK;->A02:LX/04oO;

    invoke-static {p0, p1, v0, v1}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32a1a581

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v7, p1

    const/16 v16, 0x6

    const v1, 0x2c227aef

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_a

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p2, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v17, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v4, p6

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move/from16 v12, p10

    if-nez v1, :cond_4

    invoke-static {v0, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 p1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    move/from16 p0, p9

    move/from16 v1, p0

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_6

    and-int v1, v1, p8

    if-nez v1, :cond_7

    invoke-static {v0, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v6, v1

    :cond_7
    invoke-static {v6}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2b56b72d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v7, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v18

    const/high16 v20, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v19

    sget-wide v21, LX/04rD;->A00:J

    const/4 v9, 0x1

    move-wide/from16 v23, v21

    move/from16 v25, v9

    invoke-static/range {v18 .. v25}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0W93;->A0I(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    const/4 v2, 0x0

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_14

    sget-object v10, LX/0dl1;->A00:LX/0dl1;

    :goto_1
    check-cast v10, LX/0HGh;

    shr-int/lit8 v8, v6, 0x9

    move-object/from16 v20, v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_d

    const v11, -0x2f3a6913

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_d
    if-eqz p5, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_13

    const v11, -0x2a352dd9

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const v11, -0x215660f8

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_e
    const v30, 0xffe4

    const/16 v21, 0x0

    const/16 v28, 0xc30

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v9

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v37}, LX/0wbG;->A00(LX/1aPl;LX/0HGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v10, 0xe

    move-object/from16 v10, p3

    invoke-static {v0, v13, v10, v11, v2}, LX/0zpt;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v14}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v11

    shr-int v6, v6, v16

    and-int/lit8 v10, v6, 0xe

    move-object/from16 v6, p2

    invoke-static {v0, v11, v6, v10, v2}, LX/0zpt;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    if-nez p6, :cond_12

    const v6, -0xc048197

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz p10, :cond_11

    const v6, -0xbfbe2e5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v23

    const v6, 0x7f1307d5

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/0meN;->A08:LX/0meN;

    const v6, 0x7f080f64

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v10, LX/0mz1;->A05:LX/0mz1;

    new-instance v6, LX/0kZc;

    invoke-direct {v6, v11, v10}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    and-int/lit16 v8, v8, 0x1c00

    const/high16 v10, 0x30000000

    or-int/2addr v8, v10

    const v30, 0x3fedf4

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v26, v21

    move-object/from16 v28, p1

    move/from16 v29, v8

    invoke-static/range {v22 .. v30}, LX/0d3B;->A0A(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x54664b6e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v28, 0x0

    new-instance v0, LX/1Mpi;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, p1

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, p0

    move/from16 v29, v12

    invoke-direct/range {v18 .. v29}, LX/1Mpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v6, -0xbf44223

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const v6, -0xc048196

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v23

    const v6, 0x7f1307d3

    invoke-static {v0, v4, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_13
    const v11, -0x2a35276e

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f130792

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_2

    :cond_14
    new-instance v10, LX/0Dyc;

    invoke-direct {v10, v5}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x6ed15946

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move v1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1bc05068

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    const v0, 0x3dd9e0e

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x200f03

    invoke-static {p0, v0, v5}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v7, v0, v3}, LX/0zpt;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b2b8ab0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v0, 0x3

    invoke-static {v7, v9, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x3dd9e0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x3

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p1, v5, 0x7e

    const p2, 0xab78

    const/4 v0, 0x0

    const/4 p0, 0x5

    invoke-static/range {v6 .. v15}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move-object v4, v6

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x1feaed

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 11

    move-object v8, p1

    const v0, 0x53b97b5

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6976ce50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    const v0, -0xe23920c

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x5b4b5c5d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v2, v0, LX/04oC;->A04:J

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v5}, LX/0zpt;->A01(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26564544

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    invoke-static {v8, v10, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0xe23920b

    invoke-static {p0, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v9, v0, LX/04oE;->A07:LX/04nX;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 p0, v2, 0x70

    const/4 v0, 0x0

    invoke-static/range {v7 .. v13}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    move-object v6, v7

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x5b4b7875

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, p3

    goto/16 :goto_0
.end method
