.class public abstract LX/0cs4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V
    .locals 33

    move-object/from16 v32, p1

    move-object/from16 v7, p2

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move/from16 v29, p7

    move/from16 v28, p8

    move/from16 v27, p9

    move-wide/from16 v16, p13

    move/from16 v26, p15

    move/from16 v25, p16

    move/from16 v4, p17

    const/4 v3, 0x0

    move-object/from16 p9, p6

    move-object/from16 v0, p9

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7674af1f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    move/from16 v5, p12

    and-int/lit8 v24, p12, 0x2

    if-eqz v24, :cond_2b

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, p12, 0x4

    const/16 v15, 0x80

    if-eqz v23, :cond_2a

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v22, p12, 0x8

    if-eqz v22, :cond_29

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v21, p12, 0x10

    if-eqz v21, :cond_28

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v20, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static/range {v31 .. v31}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v18, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x10000000

    :cond_d
    or-int/2addr v12, v0

    :cond_e
    and-int/lit16 v14, v5, 0x400

    move/from16 v10, p11

    if-eqz v14, :cond_26

    or-int/lit8 v1, p11, 0x6

    :goto_5
    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_25

    or-int/lit8 v1, v1, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_10
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v15, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v15, :cond_11

    and-int/lit16 v0, v1, 0x93

    const/16 v15, 0x92

    const/4 v1, 0x0

    if-eq v0, v15, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v8, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_8
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7b7b360c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    const/4 v1, 0x4

    if-lez v28, :cond_15

    move/from16 v9, v28

    if-le v9, v1, :cond_16

    :cond_15
    const/4 v9, 0x4

    :cond_16
    move/from16 v2, v29

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v2, v9, v1, v0, v4}, LX/0VWH;->A00(FIZZZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result p4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    if-eqz v7, :cond_17

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v3, :cond_17

    const/4 v1, 0x0

    :cond_17
    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result p5

    if-nez v7, :cond_18

    const/16 v19, 0x0

    :cond_18
    add-int p5, p5, v19

    move-object/from16 v0, v30

    iget v1, v0, LX/0mfZ;->A00:I

    move-object/from16 v0, v31

    iget v0, v0, LX/0mfS;->A00:I

    move/from16 p6, v1

    move/from16 p7, v0

    move/from16 p8, v27

    invoke-static/range {p3 .. p8}, LX/0VWr;->A01(LX/0VXU;FIIII)LX/0eSS;

    move-result-object v9

    const/high16 v1, 0x42900000    # 72.0f

    mul-float v1, v1, p4

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    iget v2, v9, LX/0eSS;->A00:F

    invoke-static {v0, v2}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz v26, :cond_19

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v11

    :cond_19
    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v24, :cond_1b

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_1b
    if-eqz v23, :cond_1c

    const/high16 v29, 0x42900000    # 72.0f

    :cond_1c
    if-eqz v22, :cond_1d

    const/16 v28, 0x4

    :cond_1d
    if-eqz v21, :cond_1e

    sget-object v30, LX/0mfZ;->A03:LX/0mfZ;

    :cond_1e
    if-eqz v20, :cond_1f

    sget-object v31, LX/0mfS;->A03:LX/0mfS;

    :cond_1f
    if-eqz v18, :cond_20

    const/16 v26, 0x1

    :cond_20
    move/from16 v0, v25

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v27

    invoke-static {v0, v9}, LX/0TU7;->A0P(II)I

    move-result v27

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v16

    :cond_21
    invoke-static {v4, v14}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v13, :cond_22

    const/4 v7, 0x0

    :cond_22
    if-eqz v2, :cond_13

    sget-object p3, LX/0VXU;->A02:LX/0VXU;

    goto/16 :goto_8

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_10

    invoke-static/range {p3 .. p3}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v15, 0x100

    :cond_24
    or-int/2addr v1, v15

    goto/16 :goto_7

    :cond_25
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_f

    invoke-static {v8, v7, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_26
    and-int/lit8 v0, p11, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_27

    invoke-static {v8, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v1, p11, v0

    goto/16 :goto_5

    :cond_27
    move v1, v10

    goto/16 :goto_5

    :cond_28
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v30 .. v30}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2c
    move v12, v6

    goto/16 :goto_0

    :cond_2d
    invoke-static {v8, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x422ebb2a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0eSS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VWq;

    iget v12, v9, LX/0VWq;->A01:I

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_31

    const v11, -0x12a2c533

    move-object/from16 v0, v18

    invoke-static {v8, v0, v11, v12}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_30

    const v0, 0x51fac9c8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v11

    :goto_a
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget v0, v9, LX/0VWq;->A00:F

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2f

    :cond_2e
    new-instance v0, LX/0e0l;

    invoke-direct {v0, v9, v3}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v13, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    neg-float v0, v2

    invoke-static {v9, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_9

    :cond_30
    const v0, 0x51facf87

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080772

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    goto :goto_a

    :cond_31
    const v0, -0x129fb008

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_32

    move-object v11, v7

    goto :goto_b

    :cond_32
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x3229aad9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_34
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_35
    :goto_c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0fKm;

    move-object/from16 p0, v0

    move-object/from16 p1, v32

    move-object/from16 p2, v7

    move-object/from16 p4, v31

    move-object/from16 p5, v30

    move-object/from16 p6, p9

    move/from16 p7, v29

    move/from16 p8, v28

    move/from16 p9, v27

    move-wide/from16 p13, v16

    move/from16 p15, v26

    move/from16 p16, v25

    move/from16 p17, v4

    invoke-direct/range {p0 .. p17}, LX/0fKm;-><init>(LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V
    .locals 15

    const/4 v2, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v12, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v11, v9

    move p0, v9

    move/from16 p1, v9

    move/from16 p2, v9

    invoke-static/range {v0 .. v17}, LX/0cs4;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;FIIJ)V
    .locals 10

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move v7, p3

    move p0, p4

    move p2, p5

    move-wide/from16 p3, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v9, v8

    move p1, v8

    move p5, v8

    move/from16 p6, v8

    move/from16 p7, v8

    invoke-static/range {v0 .. v17}, LX/0cs4;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V

    return-void
.end method
