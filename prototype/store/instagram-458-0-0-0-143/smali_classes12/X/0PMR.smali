.class public abstract LX/0PMR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x366968fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ac003a1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13505d

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d054335    # 1.3973589E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    const v0, -0x4ac0766d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0P5N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V
    .locals 29

    move-object/from16 v17, p1

    const/4 v2, 0x0

    const/4 v9, 0x4

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v8, p7

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0, v8}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, p6

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x1dff20ef

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v7, p10

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v16, p11

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v10, p12

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v24, p9

    move/from16 v0, v24

    and-int/lit16 v11, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    const v0, 0x12492493

    and-int v6, v3, v0

    const v0, 0x12492492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_a

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x535f3662

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p10, :cond_16

    if-eqz p11, :cond_16

    iget-boolean v6, v5, LX/0P5N;->A0B:Z

    if-eqz v6, :cond_16

    const v6, -0x749c98ae

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v5, LX/0P5N;->A01:LX/0Tao;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    const v6, -0x749b1b7a

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v11, 0x7f136cb1

    const/4 v6, 0x1

    invoke-static {v1, v12, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v21

    shr-int/lit8 v11, v3, 0x9

    and-int/lit8 v22, v11, 0x70

    move-object/from16 v18, v1

    move-object/from16 v20, v28

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0PMR;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz p12, :cond_17

    iget-boolean v11, v5, LX/0P5N;->A0F:Z

    if-eqz v11, :cond_17

    const v11, -0x7496546e

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    iget-object v11, v5, LX/0P5N;->A04:LX/0FTV;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, LX/0FTV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v11, -0x7494d73a

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f137540

    invoke-static {v1, v12, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v21

    shr-int/lit8 v11, v3, 0xc

    and-int/lit8 v22, v11, 0x70

    move-object/from16 v18, v1

    move-object/from16 v20, v27

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0PMR;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v11, v5, LX/0P5N;->A0C:Z

    if-eqz v11, :cond_13

    const v11, -0x74909961

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1321a3

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    shr-int/lit8 v11, v3, 0xf

    and-int/lit8 v22, v11, 0x70

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v26

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0PMR;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_5
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p10, :cond_12

    const v11, -0x748d57c5

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    iget-object v12, v5, LX/0P5N;->A02:LX/05PS;

    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/05PS;->CUW()LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v11, v11, LX/06oj;->A09:LX/06ot;

    iget-object v14, v11, LX/06ot;->AAF:Ljava/lang/String;

    const v11, -0x748b9c91

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/05PS;->CP4()Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f13533d

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v13}, LX/0PMR;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v3

    const/high16 v11, 0x800000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v13, v11, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_f

    :cond_e
    const/16 v12, 0x1f

    new-instance v11, LX/0qiy;

    invoke-direct {v11, v14, v13, v8, v12}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    move/from16 v22, v2

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0PMR;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_6
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v5, LX/0P5N;->A03:LX/0O9K;

    if-eqz v13, :cond_10

    iget-object v11, v13, LX/0O9K;->A02:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_10

    const v11, -0x748453d8

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f13531e

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v13, LX/0O9K;->A03:Ljava/lang/String;

    invoke-static {v1, v12, v11}, LX/0PMR;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v22, v3, 0x70

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v25

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0PMR;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_7
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v0, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1dc762d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_10
    const v3, -0x747fa659

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_11
    const v11, -0x74861919

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_12
    const v3, -0x747f8f19

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_13
    const v11, -0x748e22b9

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_14
    const v11, -0x74916b99

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x1

    const v11, -0x7497afd9

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x1

    const v11, -0x74979899

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p10, :cond_17

    goto/16 :goto_2

    :cond_17
    const v11, -0x74915459

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_19
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x3

    new-instance v9, LX/1Muj;

    move/from16 v18, v24

    move/from16 v20, v10

    move/from16 v21, v16

    move/from16 v22, v7

    move-object/from16 v10, v25

    move-object/from16 v11, v17

    move-object v12, v8

    move-object v13, v5

    move-object/from16 v14, v28

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    move/from16 v17, v4

    invoke-direct/range {v9 .. v22}, LX/1Muj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 16

    move-object/from16 v8, p1

    const/4 v0, 0x0

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v10, v11, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x17924c1f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {v1, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v14, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x40db1052

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6b5627b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v15, 0x7c

    :goto_2
    new-instance v7, LX/1Nya;

    invoke-direct/range {v7 .. v15}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0xe

    new-instance v2, LX/0bmC;

    invoke-direct {v2, v6, v0}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v2, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p3

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v0, v4, v0, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v15

    sget-object p2, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v4, v3, 0x380

    const/16 v0, 0x100

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v3, v3, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    or-int/2addr v5, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v3, 0x38

    new-instance v0, LX/0e9Y;

    invoke-direct {v0, v11, v10, v12, v3}, LX/0e9Y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x794

    const-string p4, "publish_screen_caption_add_on_pills"

    const p6, 0x180006

    move-object/from16 p1, v1

    move-object/from16 p5, v0

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v23}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1b4034ea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v15, 0x7d

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0PCT;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0x5c3865dc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49316d80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    iget-boolean v0, p1, LX/0PCT;->A03:Z

    invoke-static {v0}, LX/0339;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0d:J

    invoke-static {v2, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v3}, LX/04gQ;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v1, v0, v6, p2, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p3

    goto/16 :goto_0

    :cond_3
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0PCT;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const v0, 0x3aaf3bc3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v7, v5, v5, v0, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v5, v6, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69dc0294    # -1.3247001E-25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, p1, LX/0PCT;->A00:LX/0JL7;

    sget-object v0, LX/0IQ7;->A00:LX/0IQ7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x23019d98

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131c37

    :goto_2
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x8ef7be4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v5, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x20dff081

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/0IQR;->A00:LX/0IQR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2301ae64

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135341

    goto :goto_2

    :cond_7
    sget-object v0, LX/0IQ9;->A00:LX/0IQ9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2301bd24

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135314

    goto :goto_2

    :cond_8
    sget-object v0, LX/0IQS;->A00:LX/0IQS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2301c966

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136cb2

    goto :goto_2

    :cond_9
    sget-object v0, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2301d5e6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13754b

    goto :goto_2

    :cond_a
    sget-object v0, LX/0IQ6;->A00:LX/0IQ6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2301e4c6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1321a6

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2301f329

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1307bf

    goto/16 :goto_2

    :cond_c
    const v0, 0x3ab2f902

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x230197c2

    invoke-static {p0, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x34

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 10

    move v6, p3

    const v0, 0x8770e44

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v8, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_4
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x292b6b94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    and-int/lit8 p3, v3, 0xe

    move-object p2, v5

    invoke-static/range {v9 .. v15}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3a58ac01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x6

    new-instance v3, LX/1Nnk;

    invoke-direct/range {v3 .. v9}, LX/1Nnk;-><init>(Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v6

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method
