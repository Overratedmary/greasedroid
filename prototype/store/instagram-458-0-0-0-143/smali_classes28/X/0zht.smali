.class public abstract LX/0zht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 7

    const v0, 0x67818b44

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x515ff328

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081245

    if-eqz p4, :cond_6

    const v0, 0x7f0811fb

    :cond_6
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c2eb64

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x18

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pmz;LX/0qIU;LX/0qb1;LX/1PnA;LX/1Pni;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 44

    move-object/from16 v25, p2

    move-object/from16 v24, p9

    move/from16 v23, p16

    move-object/from16 v22, p1

    move-object/from16 v4, p3

    const/4 v2, 0x0

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 p6, p8

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v0, p6

    invoke-static {v3, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x47641b93

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v5, p4

    if-nez v1, :cond_27

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move/from16 v28, p14

    if-nez v1, :cond_0

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 p8, p15

    if-nez v1, :cond_1

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v36, 0x30000

    and-int v1, p11, v36

    if-nez v1, :cond_4

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v10, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_5

    and-int v1, p11, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, p11, v1

    if-nez v1, :cond_9

    and-int/lit16 v1, v10, 0x80

    if-nez v1, :cond_7

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x800000

    if-nez v6, :cond_8

    :cond_7
    const/high16 v1, 0x400000

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v14, v10, 0x100

    const/high16 v1, 0x6000000

    if-nez v14, :cond_a

    and-int v1, p11, v1

    if-nez v1, :cond_b

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v12, v10, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_c

    and-int v1, p11, v1

    if-nez v1, :cond_d

    const/4 v12, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_c
    or-int/2addr v3, v1

    :cond_d
    and-int/lit16 v11, v10, 0x400

    move/from16 v34, p12

    if-eqz v11, :cond_25

    or-int/lit8 v8, p12, 0x6

    :goto_1
    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_24

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v13, v10, 0x1000

    move-object/from16 v21, p10

    if-eqz v13, :cond_23

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_3
    const v6, 0x12492493

    and-int v7, v3, v6

    const v6, 0x12492492

    if-ne v7, v6, :cond_10

    and-int/lit16 v15, v8, 0x93

    const/16 v7, 0x92

    const/4 v6, 0x0

    if-eq v15, v7, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    invoke-static {v0, v3, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, p11, 0x1

    const/16 v35, 0x0

    if-eqz v6, :cond_1b

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v1, v10, 0x80

    if-eqz v1, :cond_1a

    const v1, -0x1c00001

    and-int/2addr v3, v1

    :goto_4
    move-object/from16 v33, v21

    :cond_12
    :goto_5
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x453825a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v1, v5, LX/0qb1;->A02:Ljava/lang/Integer;

    move-object/from16 v32, v1

    if-eqz v1, :cond_14

    iget-object v1, v5, LX/0qb1;->A03:Ljava/lang/Integer;

    const/16 v31, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v31, 0x0

    :cond_15
    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v22

    invoke-interface {v1, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz p14, :cond_16

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-wide v6, v4, LX/0qIU;->A03:J

    invoke-static {v1, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_16
    and-int/lit8 v40, v3, 0x70

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_18

    :cond_17
    const/16 v6, 0x2f

    move/from16 v1, v28

    invoke-static {v0, v6, v1}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    if-nez v33, :cond_19

    const v1, -0x254b99ea

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v14, v35

    :goto_6
    const/16 v30, 0x1

    move-object/from16 v11, v35

    move-object/from16 v7, v33

    move-object/from16 v6, p6

    invoke-static {v13, v11, v14, v7, v6}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v29

    invoke-static {v7, v0, v6, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v1, -0x254b99e9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1363e7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto :goto_6

    :cond_1a
    move-object/from16 v33, v21

    goto/16 :goto_5

    :cond_1b
    if-eqz v16, :cond_1c

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1c
    and-int/lit16 v6, v10, 0x80

    if-eqz v6, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x908ca93

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v7, 0x40c00000    # 6.0f

    new-instance v4, LX/0qIU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0qIU;->A01:F

    iput v7, v4, LX/0qIU;->A00:F

    move-wide/from16 v6, v29

    iput-wide v6, v4, LX/0qIU;->A03:J

    move-wide/from16 v6, v19

    iput-wide v6, v4, LX/0qIU;->A04:J

    move-wide/from16 v6, v17

    iput-wide v6, v4, LX/0qIU;->A02:J

    iput-wide v15, v4, LX/0qIU;->A05:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x5f7a446b

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1e
    const v6, -0x1c00001

    and-int/2addr v3, v6

    :cond_1f
    if-eqz v14, :cond_20

    sget-object v25, LX/18iz;->A00:LX/18iz;

    :cond_20
    move/from16 v6, v23

    invoke-static {v6, v12}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v11, :cond_21

    move-object/from16 p7, v35

    :cond_21
    if-eqz v1, :cond_22

    move-object/from16 v24, v35

    :cond_22
    move-object/from16 v33, v35

    if-nez v13, :cond_12

    goto/16 :goto_4

    :cond_23
    move/from16 v6, v34

    and-int/lit16 v6, v6, 0x180

    if-nez v6, :cond_f

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v6, p12, 0x30

    const/4 v1, 0x0

    if-nez v6, :cond_e

    move-object/from16 v6, v24

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v1, p12, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_26

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v8, p12, v1

    goto/16 :goto_1

    :cond_26
    move/from16 v8, v34

    goto/16 :goto_1

    :cond_27
    move v3, v9

    goto/16 :goto_0

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 v33, v21

    goto/16 :goto_f

    :cond_29
    move-object/from16 v6, v21

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v7, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v14, 0x41800000    # 16.0f

    if-eqz v31, :cond_2a

    const/high16 v14, 0x41400000    # 12.0f

    :cond_2a
    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v12, v14, v15, v13}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v14

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    invoke-static {v12, v0, v13}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v12, v21

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v12, v16

    invoke-static {v0, v7, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v18

    invoke-static {v0, v14, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    if-eqz v31, :cond_39

    const v13, -0x2843fc45

    move-object/from16 v12, v32

    invoke-static {v0, v12, v13}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result p0

    iget-object v12, v5, LX/0qb1;->A03:Ljava/lang/Integer;

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v6, v13}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v42

    move-object/from16 v41, v0

    move-object/from16 v43, v12

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-static/range {v41 .. v46}, LX/0wla;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;III)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v23, :cond_38

    const v12, -0x284086b6

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v8, 0xe

    const/16 v16, 0x2

    move-object/from16 v13, v35

    move-object/from16 v12, p7

    move/from16 v8, v16

    invoke-static {v0, v13, v12, v14, v8}, LX/0zht;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const v12, 0x7f136434

    iget-object v8, v5, LX/0qb1;->A06:Ljava/lang/String;

    move-object/from16 v31, v8

    invoke-static {v0, v8, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v24, :cond_37

    const v8, 0x51489bf3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move/from16 v13, v30

    move-object/from16 v12, v35

    move-object/from16 v8, v24

    invoke-static {v6, v12, v8, v2, v13}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v12

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_2c

    :cond_2b
    const/16 v8, 0x94

    invoke-static {v0, v14, v8}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v13

    :cond_2c
    invoke-static {v12, v13, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v38

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v21

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v5, LX/0qb1;->A01:LX/0W0n;

    if-eqz v12, :cond_36

    const v8, -0x1097f859

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0W0n;->A06:LX/0W0n;

    invoke-static {v12, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget v8, v4, LX/0qIU;->A01:F

    move-object/from16 v37, v0

    move/from16 v39, v8

    move/from16 v41, v2

    move/from16 v43, v28

    invoke-static/range {v37 .. v43}, LX/0sbB;->A00(LX/1aPl;LX/067b;FIIZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    move-object/from16 v8, v25

    instance-of v8, v8, LX/18hz;

    if-eqz v8, :cond_35

    const v8, -0x108b0169

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v25

    check-cast v8, LX/18hz;

    iget-boolean v13, v8, LX/18hz;->A00:Z

    move-object/from16 v12, v35

    move/from16 v8, v16

    invoke-static {v0, v12, v2, v8, v13}, LX/0zht;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move/from16 v12, v30

    move-object/from16 v8, v17

    invoke-static {v8, v1, v6, v12}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v8

    move-object/from16 v6, v29

    invoke-static {v8, v0, v6, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v13, v5, LX/0qb1;->A07:Z

    iget-boolean v12, v5, LX/0qb1;->A08:Z

    if-eqz p14, :cond_34

    iget-wide v6, v4, LX/0qIU;->A04:J

    :goto_c
    iget-boolean v14, v5, LX/0qb1;->A0A:Z

    new-instance v11, LX/0Flh;

    move-object/from16 v8, v35

    invoke-direct {v11, v8, v14}, LX/0Flh;-><init>(LX/04nX;Z)V

    shl-int/lit8 v14, v3, 0x6

    const v8, 0xe000

    and-int/2addr v14, v8

    shl-int/lit8 v8, v3, 0xc

    invoke-static {v8, v14}, LX/0V95;->A03(II)I

    move-result v41

    move-object/from16 v38, v35

    move-object/from16 v39, v11

    move-object/from16 v40, v31

    move/from16 v42, v16

    move-wide/from16 v43, v6

    move/from16 p1, v13

    move/from16 p2, v12

    move/from16 p3, p8

    move/from16 p4, v28

    move/from16 p5, p8

    invoke-static/range {v37 .. v49}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    iget-object v14, v5, LX/0qb1;->A05:Ljava/lang/String;

    iget-boolean v13, v5, LX/0qb1;->A09:Z

    iget-wide v6, v4, LX/0qIU;->A05:J

    new-instance v12, LX/0Fm6;

    move/from16 v11, v30

    move-object/from16 v8, v35

    invoke-direct {v12, v8, v11}, LX/0Fm6;-><init>(LX/04nX;Z)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, v3, v36

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    move-object/from16 v39, v14

    move/from16 v40, v3

    move/from16 v41, v16

    move-wide/from16 v42, v6

    move/from16 p0, v13

    move/from16 p1, p8

    invoke-static/range {v36 .. v45}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v26

    instance-of v3, v3, LX/0cQN;

    if-eqz v3, :cond_30

    const v3, 0x5149b75d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v27

    instance-of v3, v3, LX/0cQL;

    if-eqz v3, :cond_2f

    const v3, 0x514a28dd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_e
    move/from16 v3, v30

    invoke-static {v1, v2, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0xaa0769

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2d
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/1NaE;

    move-object/from16 v35, v0

    move-object/from16 v36, v24

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v22

    move-object/from16 v40, p6

    move-object/from16 v41, v33

    move-object/from16 v42, v25

    move-object/from16 v43, p7

    move-object/from16 p0, v27

    move-object/from16 p1, v26

    move/from16 p2, v9

    move/from16 p3, v34

    move/from16 p4, v10

    move/from16 p5, v2

    move/from16 p6, v28

    move/from16 p7, v23

    invoke-direct/range {v35 .. v52}, LX/1NaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    move-object/from16 v3, v27

    instance-of v3, v3, LX/18jz;

    if-eqz v3, :cond_3a

    const v3, 0x514a30b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v27

    check-cast v3, LX/18jz;

    iget v8, v3, LX/18jz;->A00:I

    iget-wide v6, v4, LX/0qIU;->A02:J

    iget-object v3, v3, LX/18jz;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    move-object v11, v0

    move-object/from16 v12, v35

    move-object v13, v3

    move v14, v8

    move v15, v2

    move-wide/from16 v17, v6

    invoke-static/range {v11 .. v18}, LX/0zht;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V

    goto :goto_e

    :cond_30
    move-object/from16 v3, v26

    instance-of v3, v3, LX/18kz;

    if-eqz v3, :cond_3b

    const v3, -0x2811c6c6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v26

    check-cast v12, LX/18kz;

    iget-object v3, v12, LX/18kz;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_31

    if-eq v6, v11, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    const v3, -0x280de533

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v12, LX/18kz;->A04:Z

    invoke-static {v0, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_32

    const/16 v3, 0x2e0

    invoke-static {v0, v6, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/18kz;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0qb1;->A04:Ljava/lang/String;

    iget v6, v12, LX/18kz;->A00:I

    iget v3, v12, LX/18kz;->A01:I

    const/16 v20, 0x6

    const/16 v21, 0x10

    move-object v12, v0

    move-object/from16 v13, v35

    move-object/from16 v14, v31

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v3

    invoke-static/range {v12 .. v21}, LX/0say;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_10

    :cond_33
    if-nez p14, :cond_31

    const v3, -0x28067237

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_34
    iget-wide v6, v4, LX/0qIU;->A02:J

    goto/16 :goto_c

    :cond_35
    const v8, -0x1089b711

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_36
    const v8, -0x1093c338

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, LX/0qb1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v8}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v42

    iget v12, v4, LX/0qIU;->A01:F

    iget v8, v4, LX/0qIU;->A00:F

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide p3

    new-instance v39, LX/0Fld;

    move-object/from16 v43, v39

    move/from16 p0, v12

    move/from16 p1, v8

    invoke-direct/range {v43 .. v48}, LX/0Fld;-><init>(FFFJ)V

    const/16 p0, 0x38

    move-object/from16 v37, v0

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move/from16 v43, v2

    move/from16 p1, v2

    invoke-static/range {v37 .. v45}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_37
    const v8, 0x5148a8e1

    invoke-static {v0, v1, v6, v8, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v38

    goto/16 :goto_9

    :cond_38
    const/16 v16, 0x2

    const v8, -0x283f9a37

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_39
    const v12, -0x2840f6f7

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_3a
    const v3, 0x514a21d9

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    const v3, 0x5149b319

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x7ad3188c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7754b14e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    const v0, -0x3b74148e

    invoke-static {p0, v7, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0C:J

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v2, v4, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10c09d40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    new-instance v6, LX/1NyA;

    invoke-direct {v6, v7, p3, p4, v0}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    iput-object v6, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x3b6fea72

    invoke-static {p0, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {p2, v0}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2b755667

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p0, 0x75

    new-instance v6, LX/1Nyc;

    invoke-direct/range {v6 .. v11}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 11

    move-object v4, p1

    const v0, 0x3e80eab6

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10, p0}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f0d5c50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1, v1, p3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p3

    const v0, 0x7f136477

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p2, v9}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object p2

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p5, v0, 0x8

    invoke-static/range {p1 .. p7}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57540552

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1Lyk;

    invoke-direct/range {v3 .. v11}, LX/1Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto/16 :goto_0
.end method
