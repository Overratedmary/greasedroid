.class public abstract LX/10jf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "connector"

    const-string v0, "connector_reconnect"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10jf;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x313cb093

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x763c042e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2116fea7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe1

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V
    .locals 38

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move/from16 v34, p9

    move/from16 v33, p10

    move/from16 v32, p11

    move/from16 v31, p15

    move/from16 v30, p16

    move/from16 v29, p17

    move/from16 v28, p18

    move-object/from16 v23, p3

    move-object/from16 v22, p6

    move-object/from16 v21, p4

    move-object/from16 v20, p8

    const/4 v8, 0x0

    move-object/from16 p11, p5

    move-object/from16 v0, p11

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 p10, p7

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1da82424

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    move/from16 v2, p14

    and-int/lit8 v27, p14, 0x2

    if-eqz v27, :cond_32

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v26, p14, 0x4

    if-eqz v26, :cond_31

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v25, p14, 0x8

    if-eqz v25, :cond_30

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p14, 0x10

    if-eqz v19, :cond_2f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v17, p14, 0x40

    const/high16 v24, 0x180000

    if-eqz v17, :cond_2e

    or-int v7, v7, v24

    :cond_6
    :goto_5
    and-int/lit16 v0, v2, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v6, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v12, v2, 0x400

    move/from16 v10, p13

    if-eqz v12, :cond_2c

    or-int/lit8 v9, p13, 0x6

    :goto_6
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_2b

    or-int/lit8 v9, v9, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_2a

    or-int/lit16 v9, v9, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_29

    or-int/lit16 v9, v9, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_10
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    if-ne v0, v14, :cond_11

    and-int/lit16 v0, v9, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v4, v7, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v27, :cond_13

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v26, :cond_14

    const/16 v31, 0x1

    :cond_14
    if-eqz v25, :cond_15

    const/16 v30, 0x0

    :cond_15
    if-eqz v19, :cond_16

    const/16 v29, 0x0

    :cond_16
    if-eqz v18, :cond_17

    const/16 v28, 0x0

    :cond_17
    if-eqz v17, :cond_18

    const/16 v32, 0x2

    :cond_18
    if-eqz v16, :cond_19

    const/high16 v34, 0x43fa0000    # 500.0f

    :cond_19
    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v35

    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v23

    if-eqz v12, :cond_1a

    const v33, 0x3e99999a    # 0.3f

    :cond_1a
    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4d85ca80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v4}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v5

    invoke-static {v4}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v11

    if-eqz v31, :cond_1c

    const/16 p5, 0x1

    if-eqz v28, :cond_1d

    :cond_1c
    const/16 p5, 0x0

    :cond_1d
    invoke-static {v4}, LX/10Ab;->A05(LX/1aPl;)Z

    move-result v13

    if-eqz v35, :cond_27

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_a
    if-eqz v21, :cond_24

    move-object/from16 v5, v21

    iget-wide v5, v5, LX/04eQ;->A00:J

    move-wide/from16 v18, v5

    :goto_b
    const/high16 v5, 0x3f800000    # 1.0f

    const/16 p0, 0x0

    invoke-static/range {v36 .. v36}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v6, 0x28

    if-eqz v29, :cond_1e

    const/16 v6, 0x24

    :cond_1e
    int-to-float v6, v6

    invoke-static {v12, v6}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {}, LX/0W93;->A0U()LX/05tI;

    move-result-object v37

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p2

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/0D9f;->A1L(I)Z

    move-result v9

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_20

    :cond_1f
    const/16 v9, 0x5e

    move-object/from16 v6, p10

    invoke-static {v4, v11, v6, v9}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v22

    move-object/from16 p4, v6

    invoke-static/range {v37 .. v43}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    move/from16 v6, v34

    invoke-static {v9, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    if-nez p5, :cond_21

    if-nez v13, :cond_21

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_21

    move/from16 v6, v33

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :cond_21
    const/16 p5, 0x2

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    if-eqz v23, :cond_23

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/04eQ;->A00:J

    move/from16 v9, v34

    invoke-static {v6, v9, v5, v0, v1}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v0

    :goto_c
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v29, :cond_22

    const/4 v0, 0x4

    :cond_22
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v13, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v6, v0

    goto :goto_c

    :cond_24
    if-eqz v30, :cond_26

    iget-wide v5, v5, LX/0zdo;->A0D:J

    :goto_d
    move/from16 v12, v33

    if-eqz p5, :cond_25

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_25
    invoke-static {v12, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v18

    goto/16 :goto_b

    :cond_26
    iget-wide v5, v5, LX/0zdo;->A0E:J

    goto :goto_d

    :cond_27
    if-eqz v30, :cond_28

    iget-wide v0, v5, LX/0zdo;->A0C:J

    goto/16 :goto_a

    :cond_28
    iget-wide v0, v5, LX/0zdo;->A0G:J

    goto/16 :goto_a

    :cond_29
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_2b
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2c
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_2d

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_6

    :cond_2d
    move v9, v10

    goto/16 :goto_6

    :cond_2e
    and-int v0, p12, v24

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_2f
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_33
    move v7, v3

    goto/16 :goto_0

    :cond_34
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_35
    invoke-static {v4, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v4, v9, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static/range {v28 .. v28}, LX/0BQa;->A02(I)F

    move-result v1

    invoke-static {v6, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v4, v11, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v20, :cond_3b

    const v0, -0x17e5c93a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    if-eqz v29, :cond_3a

    const v0, 0x5a117384

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object p1

    const/16 p3, 0x3

    and-int/lit8 v1, v7, 0xe

    or-int v1, v1, v24

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result p6

    move-object/from16 v37, v4

    move-object/from16 p2, p11

    move/from16 p4, v32

    move/from16 p7, p5

    move-wide/from16 p8, v18

    invoke-static/range {v37 .. v47}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_39

    const v0, -0x340023a3    # -3.3536186E7f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x14

    if-eqz v29, :cond_36

    const/16 v0, 0x10

    :cond_36
    int-to-float v0, v0

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    move-object v11, v4

    move v13, v8

    move v14, v8

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_10
    invoke-static {v5, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x20be2ff9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    :goto_11
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0fcC;

    move-object/from16 v37, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, v23

    move-object/from16 p3, v21

    move-object/from16 p4, p11

    move-object/from16 p5, v22

    move-object/from16 p6, p10

    move-object/from16 p7, v20

    move/from16 p8, v34

    move/from16 p9, v33

    move/from16 p10, v32

    move/from16 p11, v3

    move/from16 p12, v10

    move/from16 p13, v2

    move/from16 p14, v31

    move/from16 p15, v30

    move/from16 p16, v29

    move/from16 p17, v28

    invoke-direct/range {v37 .. v55}, LX/0fcC;-><init>(LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const v0, -0x4c034634

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_3a
    const v0, 0x5a117c3c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A00:LX/04nX;

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_3b
    const v1, -0x17e5c939

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1, v8}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    invoke-static {v4, v6}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v13, p2

    move-object/from16 v12, p5

    move/from16 v4, p9

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    invoke-static {v3, v7, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x650f0290

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_11

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_7

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v15, :cond_8

    const/4 v4, 0x1

    :cond_8
    const/4 v0, 0x0

    if-eqz v14, :cond_9

    move-object v12, v0

    :cond_9
    if-eqz v10, :cond_a

    move-object v13, v0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4d83c631

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-internal-link-action-"

    invoke-static {v1, v0, v7}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-static {v8}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v16

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x380000

    invoke-static {v0, v11}, LX/0W84;->A1R(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x2d

    invoke-static {v8, v10, v6, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v0, v10

    shr-int/lit8 v10, v11, 0x9

    and-int/lit16 v10, v10, 0x3f0

    const/16 p2, 0x26e8

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 p0, v0

    move/from16 p1, v10

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p6, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object v14, v8

    invoke-static/range {v14 .. v32}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x764ad4e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p8, 0x3

    new-instance v0, LX/1Mlx;

    move-object/from16 v25, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v12

    move/from16 p6, v5

    move/from16 p9, v4

    invoke-direct/range {v25 .. v35}, LX/1Mlx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6000

    const/16 v14, 0x3eec

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6000

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V
    .locals 24

    move-object/from16 v14, p1

    const v1, -0x6c17a8a9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_17

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_16

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v4, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x6a400d2e    # 5.8044E25f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/0uoq;->A05:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Fgn;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v4, :cond_14

    iget-object v6, v4, LX/1Fgn;->A0R:LX/1aYm;

    if-eqz v6, :cond_14

    const v3, 0x3b300574

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 p3, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_4

    :cond_3
    :goto_2
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_4
    iget-object v6, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, LX/0mJ7;->A04:LX/0mJ7;

    :cond_6
    iget-object v8, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v3, "connector_reconnect"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v5, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/util/List;

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_7
    const/4 v10, 0x0

    :goto_3
    const-string v3, "connector"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v3, LX/0mJ7;->A02:LX/0mJ7;

    if-eq v9, v3, :cond_8

    if-eqz v10, :cond_11

    :cond_8
    const/16 v19, 0x1

    :goto_4
    if-nez v7, :cond_9

    const/4 v6, 0x0

    :cond_9
    sget-object v3, LX/0mJ7;->A03:LX/0mJ7;

    invoke-static {v9, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0t3K;->A00(LX/1aPl;Ljava/lang/Object;Z)LX/0pIw;

    move-result-object v3

    invoke-static {v0, v6, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_b

    :cond_a
    const/16 v8, 0xb

    new-instance v7, LX/0pxd;

    invoke-direct {v7, v6, v4, v8}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v7, v4, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    :cond_c
    const/16 v7, 0x26

    invoke-static {v0, v4, v6, v7}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x4

    const/16 v21, 0x0

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move/from16 p4, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    invoke-static/range {v22 .. v28}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v13, LX/1Ckl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/1Ckl;->A00:Ljava/util/List;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v3, v3, LX/0pIw;->A00:LX/1aQn;

    new-instance v12, LX/1Ojz;

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, LX/1Ojz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v4, 0x7bfe30b8

    invoke-static {v0, v12, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x6c00

    const/16 p2, 0x2

    const-string v23, "connectorCardCta"

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v26}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x2d5ab1ca

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v0, 0x9c

    invoke-static {v14, v1, v11, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    new-instance v13, LX/1Cnl;

    invoke-direct {v13, v1}, LX/1Cnl;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    goto :goto_5

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v3, v3, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0mJ7;->A02:LX/0mJ7;

    if-ne v7, v3, :cond_13

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_14
    const v3, 0x2ad0a90d

    invoke-static {v0, v3}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/16 p3, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_17
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v16, p1

    const v1, -0x636a3ab2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v1, p2

    if-nez v2, :cond_8

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v6, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x21c2ae36

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v4

    sget-object v2, LX/0uoq;->A05:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fgn;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v9

    or-int/2addr v9, v6

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v8, :cond_4

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_6

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_4
    const/4 v8, 0x1

    :goto_2
    or-int/2addr v8, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_f

    :cond_5
    if-eqz v2, :cond_b

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v14, :cond_e

    iget-object v13, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v1}, LX/0swq;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "connectorScopeCard:"

    move-object/from16 v8, p4

    invoke-static {v9, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ":"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v8, v13, v9}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8, v12, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v2, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_8
    move v3, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-boolean v8, v2, LX/1Fgn;->A0U:Z

    if-eqz v8, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_6

    :cond_9
    :try_start_1
    iget-object v9, v2, LX/1Fgn;->A0H:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    iget-object v8, v2, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v8}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v2

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v17, v8

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v15, 0x2

    new-instance v8, LX/0dCr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0dCr;->A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-object/from16 v2, v17

    iput-object v2, v8, LX/0dCr;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v14, v8, LX/0dCr;->A05:Ljava/lang/String;

    iput-object v13, v8, LX/0dCr;->A06:Ljava/lang/String;

    iput-object v12, v8, LX/0dCr;->A04:Ljava/lang/String;

    new-instance v12, LX/03ly;

    invoke-direct {v12, v6}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v2

    invoke-static {v2, v12}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v13

    iput-object v13, v8, LX/0dCr;->A07:LX/1aA8;

    sget-object v2, LX/0mI8;->A04:LX/0mI8;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v8, LX/0dCr;->A08:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v8, LX/0dCr;->A09:LX/1aYm;

    iput v15, v8, LX/0dCr;->A00:I

    const/16 v12, 0x3c

    new-instance v2, LX/0diZ;

    invoke-direct {v2, v8, v6, v12}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v14, LX/01tu;->A00:LX/01tu;

    invoke-static {v14, v2, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v12, 0x3d

    new-instance v2, LX/0diZ;

    invoke-direct {v2, v8, v6, v12}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v2, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v8, LX/0dCr;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p3, 0x6c

    goto :goto_7

    :goto_5
    monitor-exit v10

    move-object v6, v8

    :cond_e
    :goto_6
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0dCr;

    new-instance v2, LX/1Cnl;

    invoke-direct {v2, v1}, LX/1Cnl;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    if-nez v6, :cond_14

    const v6, -0x6fda2d7

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const v6, 0x7f134627

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4, v2}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result p1

    invoke-static {v0, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_11

    :cond_10
    const/16 v8, 0x22

    new-instance v6, LX/1Ldz;

    invoke-direct {v6, v2, v4, v8}, LX/1Ldz;-><init>(LX/1Cnl;LX/1aGn;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v3, 0x380

    const/16 p0, 0x30

    const/16 v17, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move/from16 v22, v2

    move-object v15, v0

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v24}, LX/10jf;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x23c42411

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p3, 0x6b

    :goto_7
    new-instance v0, LX/1Nyf;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 p0, p4

    move/from16 p1, v7

    invoke-direct/range {v20 .. v26}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v8, -0x6f9b88c

    invoke-static {v0, v8, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v11, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_16

    :cond_15
    const/16 v8, 0xc5

    invoke-static {v0, v6, v8}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/4 v12, 0x0

    move-object v10, v0

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    iget-object v8, v6, LX/0dCr;->A09:LX/1aYm;

    const/4 v14, 0x7

    move-object v9, v0

    move-object v10, v12

    move-object v11, v12

    move-object v12, v8

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0mI8;->A02:LX/0mI8;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0mI8;->A03:LX/0mI8;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/0t3K;->A00(LX/1aPl;Ljava/lang/Object;Z)LX/0pIw;

    move-result-object v9

    iget-object v14, v9, LX/0pIw;->A00:LX/1aQn;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v19, 0x12

    new-instance v8, LX/1Oef;

    move-object/from16 v18, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    invoke-direct/range {v18 .. v24}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7d53952f

    invoke-static {v0, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6c00

    const-string v18, "connectorScopeCardCta"

    move/from16 v20, v2

    move/from16 v21, v5

    move-object v15, v0

    invoke-static/range {v14 .. v21}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x49282160

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_4
.end method

.method public static final A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x1fe42250

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_d

    invoke-static {p0, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v5, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7d1f9873

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v4, "credentials_vault"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x3537fe94

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v6, 0xe

    or-int/lit8 v4, v4, 0x8

    invoke-static {v6, v4}, LX/0D4I;->A05(II)I

    move-result v4

    invoke-static {p0, v9, v1, v4, v3}, LX/0ynb;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x2fcbf90c

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x6d

    :goto_2
    new-instance v14, LX/1Nyf;

    move-object p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move/from16 p3, v0

    invoke-direct/range {v14 .. v20}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v14, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    const v4, 0x3538e752

    invoke-static {p0, v4, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v7, v5, 0x40

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v5, v6, 0x70

    or-int/2addr v7, v5

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0xb229916

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    const-string v5, "meta_business"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v7, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v5, "connector"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x2714c18f

    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    sget-object v11, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v14, LX/0mk3;->A04:LX/0mk3;

    sget-object v13, LX/0nAw;->A0M:LX/0nAw;

    sget-object v12, LX/0nB1;->A0h:LX/0nB1;

    sget-object v10, LX/0nB8;->A39:LX/0nB8;

    const-string v5, "professional_consent_card:"

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 p2, v6, 0xe

    const v5, 0x36db0

    or-int p2, p2, v5

    const/16 p3, 0x1be0    # 1.0E-41f

    const/16 p1, 0x0

    invoke-static/range {v8 .. v18}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v6

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x7d3787cb

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_9
    const/16 v4, 0x14

    new-instance v5, LX/1Oqe;

    invoke-direct {v5, v2, v1, v4}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v4, 0x7834f42e

    invoke-static {v8, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v4, 0x30

    invoke-static {v8, v6, v5, v4, v3}, LX/10jf;->A0H(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x52fc26ea

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x6e

    goto/16 :goto_2

    :cond_b
    const v5, 0x2719d751

    invoke-static {p0, v4, v9, v5, v3}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v6

    goto :goto_3

    :cond_c
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_d
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lcom/meta/hatch/model/TextWithButtonHeader;II)V
    .locals 14

    move-object v8, p1

    const v0, 0x58ab67dd

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36db1f08    # -675343.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x116

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_3
    invoke-static {v8, v1, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {p0, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object p2, LX/04sO;->A00:LX/04sO;

    iget-object v1, v12, Lcom/meta/hatch/model/TextWithButtonHeader;->A00:Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    if-nez v1, :cond_7

    const v0, -0x523c1a17

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p2 .. p2}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v1

    invoke-static {v13, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v13, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v1, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v12, Lcom/meta/hatch/model/TextWithButtonHeader;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/10hk;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/meta/hatch/model/TextWithButtonHeader;->A01:Ljava/lang/String;

    invoke-static {v13, v0}, LX/10hk;->A0D(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xd4fdba

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x523c1a16

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0t0D;->$redex_init_class:LX/0t0D;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_8

    const v0, 0x7f08096c

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v13}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0G:J

    invoke-static {p1, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v13}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, p1, v2, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x9f

    move/from16 v0, p4

    invoke-static {v8, v12, v0, v11, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/model/TextWithButtonPresentation;Ljava/lang/String;II)V
    .locals 36

    move-object/from16 v14, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v3, 0x19ef7596

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_6

    invoke-static {v2, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v2, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v4, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x2ea339e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aGn;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v14, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v3

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v4

    const/4 v15, 0x6

    if-nez v4, :cond_4

    const v3, 0x5be89adc

    invoke-static {v2, v3}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v3

    iget-wide v4, v3, LX/0zdo;->A03:J

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_2
    const/16 v19, 0x0

    invoke-static {v9, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v9, v4, v5, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v2, v5, v15}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x5be892de

    invoke-static {v2, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    iget-wide v4, v4, LX/04eQ;->A00:J

    goto :goto_2

    :cond_5
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1

    :cond_6
    move v11, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    if-eqz v5, :cond_f

    const v4, -0x6c0e5dd5

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonHeader;->A03:[LX/0VUU;

    const/16 v4, 0x30

    invoke-static {v2, v8, v5, v4, v0}, LX/10jf;->A09(LX/1aPl;LX/067b;Lcom/meta/hatch/model/TextWithButtonHeader;II)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2}, LX/10Ab;->A05(LX/1aPl;)Z

    move-result v16

    invoke-static {v2}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v4

    iget-wide v12, v4, LX/0zdo;->A04:J

    const v4, -0x5e52bd16

    invoke-static {v2, v4}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v11

    iget-object v10, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iget-boolean v5, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonCta;->A04:[LX/0VUU;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/TextWithButtonCta;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iput-object v9, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-boolean v5, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/TextWithButtonCta;

    iget-object v5, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    if-eqz v5, :cond_e

    new-instance v8, LX/1Cnm;

    invoke-direct {v8, v5}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v9, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    sget-object v5, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A03:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    invoke-static {v9, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iget-boolean v4, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    if-nez v4, :cond_8

    if-eqz v8, :cond_8

    invoke-interface {v6, v8}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v4

    const/16 v33, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/16 v33, 0x0

    :cond_9
    if-eqz v5, :cond_a

    const/16 v34, 0x1

    if-eqz v16, :cond_d

    :cond_a
    const/16 v34, 0x0

    if-eqz v5, :cond_d

    if-eqz v16, :cond_d

    invoke-static {v12, v13}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v20

    :goto_6
    invoke-static {v2, v8, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    :cond_b
    const/16 v4, 0x23

    invoke-static {v2, v6, v8, v4}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x3ae2

    const/16 v27, 0x0

    const/high16 v28, 0x3f000000    # 0.5f

    const/16 v30, 0x6000

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move/from16 v29, v0

    move/from16 v31, v15

    move/from16 v35, v17

    move/from16 p0, v0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v36}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    goto :goto_4

    :cond_d
    const/16 v20, 0x0

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    goto :goto_5

    :cond_f
    const v4, -0x6c0ce272

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v4, LX/0t0D;->$redex_init_class:LX/0t0D;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10

    const/4 v4, 0x1

    if-eq v5, v4, :cond_11

    const v1, -0x5e52ff0c

    invoke-static {v2, v3, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v4, -0x5e52f7e1

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    const/16 v27, 0x30

    const/16 v28, 0x7c

    const-wide/16 v29, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v4

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v20 .. v30}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_11
    const v4, -0x5e52e9c4

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    and-int/lit8 v4, v11, 0x70

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, p3

    move/from16 v24, v4

    move/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/10jf;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_12
    move/from16 v4, v17

    invoke-static {v3, v0, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x24b4017

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_14
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 p2, 0x6f

    new-instance v0, LX/1Nyf;

    move-object/from16 v35, p3

    move/from16 p0, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    invoke-direct/range {v32 .. v38}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 11

    move-object v6, p1

    const/4 v9, 0x0

    move-object v8, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x49f48718    # 2003171.0f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a846b4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide p3

    const/4 v10, 0x2

    and-int/lit8 v1, v4, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v1, v0, v4}, LX/0D4I;->A07(III)I

    move-result p1

    const/16 p2, 0x10

    move p0, v10

    invoke-static/range {v5 .. v15}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27dfbc5e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5b

    invoke-static {v6, v8, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V
    .locals 14

    move-object v6, p1

    move-wide/from16 v12, p6

    const v0, -0x480f5790

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v12, v13}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v3, v3, -0x1c01

    :cond_5
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f170818

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    invoke-static {p0, v1}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_9

    const/4 v1, 0x1

    :cond_9
    new-instance v2, LX/1OA4;

    move-object p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v8

    move-wide/from16 p5, v12

    invoke-direct/range {p1 .. p6}, LX/1OA4;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;IJ)V

    const v0, 0x60e02d84

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x0

    move-object p1, v6

    move/from16 p3, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/10jf;->A0I(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x341df6f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x2

    new-instance v5, LX/1Lzb;

    invoke-direct/range {v5 .. v13}, LX/1Lzb;-><init>(LX/067b;Ljava/lang/String;IIIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v5, :cond_d

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v12

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x240a82ff

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v6, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3860231a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v10, v0, LX/0qZW;->A01:LX/04nX;

    const-string v0, "text_with_button:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    sget-object v11, LX/04nN;->A05:LX/04nN;

    invoke-static {v5}, LX/0TU7;->A04(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0D4I;->A05(II)I

    move-result v17

    const/16 v18, 0x0

    const/16 p0, 0x1f18

    const/4 v9, 0x0

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-static/range {v6 .. v22}, LX/0zA0;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54ba650d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x1b

    new-instance v0, LX/1Ntd;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 23

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x154c7f6a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v19, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v18, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v9, p6

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v21, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5bdd37fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v10

    sget-object v0, LX/0ujb;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v11, v5, 0xe

    invoke-static {v11, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x6

    new-instance v0, LX/0RcG;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v12 .. v17}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v0, v15, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pHz;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0pHz;->A00:Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_c
    move-object/from16 v6, p7

    if-nez v0, :cond_10

    const-string v1, "image/webp"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v6, :cond_f

    if-eqz v0, :cond_f

    const v0, -0x6ed70b29

    invoke-static {v4, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v22

    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    sget-object p2, LX/04tJ;->A04:LX/0qPH;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    const/16 p5, 0x0

    move-object/from16 p3, v6

    move-object/from16 p4, v18

    move/from16 p6, v0

    invoke-virtual/range {v22 .. v29}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x17d4f023

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mis;

    move/from16 v20, v3

    move/from16 v22, v2

    move-object/from16 v16, p7

    move-object/from16 v17, v19

    move/from16 v19, v9

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v22}, LX/1Mis;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIII)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x6ed436a8

    invoke-static {v4, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    const v16, 0x3ee66666    # 0.45f

    mul-float v16, v16, p6

    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    iget-wide v0, v10, LX/0zdo;->A06:J

    const/16 p5, 0x0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v0, LX/0pHz;->A01:Z

    goto/16 :goto_1

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    invoke-static {v4, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_17

    const v0, 0x1148d54a

    invoke-static {v4, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v22

    invoke-static/range {v16 .. v16}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_13
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_14

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x2c

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v10, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v11, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    sget-object p2, LX/04tJ;->A04:LX/0qPH;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 p3, v6

    move-object/from16 p4, v18

    move/from16 p6, v0

    invoke-virtual/range {v22 .. v29}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v8, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x149fa490

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v22, 0x1

    new-instance v0, LX/1Mis;

    move/from16 v20, v3

    move-object/from16 v16, p7

    move-object/from16 v17, v19

    move/from16 v19, v9

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v22}, LX/1Mis;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto/16 :goto_2

    :cond_17
    const v0, 0x11490a07

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080959

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v5

    iget-wide v0, v10, LX/0zdo;->A0E:J

    invoke-static {v4, v5, v6, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_3

    :cond_18
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A0F(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V
    .locals 27

    move-object/from16 v21, p1

    const v0, 0x7fb722f3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v25, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v20, p8

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p9

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v7, p5

    if-nez v4, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v3, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v5

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v19, 0x0

    if-nez v4, :cond_9

    move-object/from16 v19, v7

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x59f94762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0V95;->A1L(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v4, 0x5f

    move-object/from16 v0, v22

    invoke-static {v3, v9, v0, v4}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    move/from16 v0, p9

    invoke-static {v8, v7, v4, v6, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v0, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v19, v7

    goto/16 :goto_4

    :cond_f
    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v7, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v7, LX/04sO;->A00:LX/04sO;

    if-nez v19, :cond_14

    const v4, 0x6ab14271

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v1}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v4

    const/16 v16, 0x2

    invoke-virtual {v7, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v11, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v6

    iget-object v6, v6, LX/0qZW;->A04:LX/04nX;

    and-int/lit8 v11, v5, 0xe

    const/high16 p5, 0x1b0000

    or-int v11, v11, p5

    const/16 v12, 0x1a

    const-wide/16 v13, 0x0

    const/4 v10, 0x3

    move-object v7, v3

    move-object v8, v6

    move-object/from16 v9, v24

    invoke-static/range {v7 .. v14}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    const v6, 0x5552cbb

    invoke-static {v3, v4, v6}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v3}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v3}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide p7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int p5, p5, v5

    const/16 p6, 0x12

    move-object/from16 p1, v3

    move/from16 p4, v16

    invoke-static/range {p1 .. p8}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_2
    invoke-static {v0, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    if-eqz v20, :cond_12

    const v5, 0x6abb9b9d

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v6, 0x7f08095b

    move/from16 v5, v16

    invoke-static {v3, v6, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v4}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v4

    iget-wide v4, v4, LX/0zdo;->A0M:J

    invoke-static {v3, v6, v7, v4, v5}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v0, v1, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x113a298

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x6

    new-instance v0, LX/1Nrf;

    move-object/from16 v23, v19

    move/from16 v26, v2

    move/from16 p2, v20

    move/from16 p3, p9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v4, 0x6abfaf33

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    const v5, 0x5599a69

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_14
    const v4, 0x6ab14272

    invoke-static {v3, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v4, LX/04pw;->A05:LX/0cdo;

    invoke-virtual {v7, v4, v6}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v3, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v16

    invoke-static {v3, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, v17

    invoke-static {v3, v10, v11, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v3, v4, v1}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v3, v6, v8}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_1
.end method

.method public static final A0G(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;LX/1aXn;II)V
    .locals 24

    move-object/from16 v17, p1

    const/4 v8, 0x0

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v0, -0x245d2cd2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x679868fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    if-nez p4, :cond_5

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    :goto_2
    const/4 v1, 0x6

    invoke-static {v2, v9, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/04pw;->A05:LX/0cdo;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v6

    goto :goto_0

    :cond_8
    invoke-static {v9, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v3, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v3, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v2, v5, 0x3

    move-object/from16 v0, p5

    invoke-static {v9, v0, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v3}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v0

    invoke-static {v9, v1}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const-wide/16 p3, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    invoke-static {v5}, LX/0V9V;->A00(I)I

    move-result p1

    const/16 p2, 0x1a

    move-object/from16 v21, v9

    move-object/from16 v23, v18

    move/from16 p0, v16

    invoke-static/range {v21 .. v28}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    if-nez v7, :cond_9

    const v0, 0x520bae91

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1777fa3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x5d7c3f70

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v9, v7, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v21, 0x48

    new-instance v14, LX/1Nyb;

    move/from16 v19, v6

    move-object/from16 v15, p5

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v21}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 8

    const v0, 0x1ad2c5c9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_4

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x195469f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {p1, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v1

    const/4 v3, 0x6

    if-nez v1, :cond_3

    const v0, -0x4ec75831

    invoke-static {p0, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A03:J

    move-object v6, p0

    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1
    invoke-static {v2, v0, v1}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    shl-int/2addr v4, v3

    and-int/lit16 v0, v4, 0x1c00

    or-int/lit8 v7, v0, 0x30

    invoke-static {v1, p0, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x4ec7602f

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v6

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    goto/16 :goto_0

    :cond_5
    move v4, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v6, v1, p0, p2, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x393243e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa0

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0I(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 18

    move-object/from16 v10, p1

    const v0, 0x40e49675

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v15, p5

    if-nez v0, :cond_6

    invoke-static {v3, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15fb25c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v9, 0x6

    invoke-static {v3}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v5

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A01:J

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide p2

    invoke-static {v10}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v16

    const/4 v8, 0x3

    const/high16 p0, 0x40400000    # 3.0f

    const/16 p1, 0x4

    move-object/from16 v17, v4

    move-wide/from16 p4, p2

    invoke-static/range {v16 .. v23}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v7

    if-eqz v15, :cond_4

    iget-wide v0, v5, LX/0zdo;->A0B:J

    :goto_2
    invoke-static {v7, v4, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    shl-int/2addr v2, v8

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit8 v8, v0, 0x30

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v5, LX/0zdo;->A06:J

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    shr-int/2addr v8, v9

    invoke-static {v1, v0, v3, v11, v8}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50f49670

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0x61

    new-instance v9, LX/0eUF;

    invoke-direct/range {v9 .. v15}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0J(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 38

    move-object/from16 v14, p1

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x196c9ead

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_29

    invoke-static {v0, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_28

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v3, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x656cdc72

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x44d1d6b2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9d

    invoke-static {v14, v8, v7, v15, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v6

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v19

    const/4 v4, 0x0

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v2

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-wide v2, v2, LX/04eQ;->A00:J

    :goto_3
    const/16 v18, 0x0

    invoke-static {v5, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 p2, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x30393cc7

    invoke-static {v0, v8, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_4

    :cond_7
    check-cast v9, LX/1SAK;

    if-lez v5, :cond_23

    const v3, 0x6121b29f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x1

    invoke-static {v0, v4, v1, v10}, LX/10jf;->A00(LX/1aPl;LX/067b;II)V

    :goto_6
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v3, v9, LX/1Cen;

    if-eqz v3, :cond_a

    const v3, -0x3ce98182

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Cen;

    iget-object v3, v9, LX/1Cen;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/1Cmn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/1Cmn;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-interface {v6, v9}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result p1

    invoke-static {v0, v13, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-static {v0, v6, v9, v10, v4}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_9

    :cond_8
    const/16 v22, 0x15

    new-instance v4, LX/0VYE;

    move-object/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v26, LX/0mk3;->A04:LX/0mk3;

    sget-object v25, LX/0nAw;->A0M:LX/0nAw;

    sget-object v24, LX/0nB1;->A0h:LX/0nB1;

    sget-object v22, LX/0nB8;->A1z:LX/0nB8;

    const-string v10, "idea_card_id"

    iget-object v9, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v36, 0x1f20

    const-wide/16 v37, 0x0

    const/16 v33, 0x0

    const v34, 0x36db6

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move/from16 v35, v1

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v38}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v31

    const/4 v9, 0x5

    new-instance v5, LX/0lgy;

    invoke-direct {v5, v3, v9}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    const v3, -0x38d906c5

    invoke-static {v0, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const v36, 0x180180

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v37, v1

    move/from16 p0, v1

    invoke-static/range {v30 .. v39}, LX/10jf;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v5, v16

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_a
    instance-of v3, v9, LX/1Cfl;

    if-eqz v3, :cond_2a

    const v3, -0x3cd0448d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Cfl;

    iget-object v11, v9, LX/1Cfl;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v9, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    const v3, -0x4da38c34

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x5333054e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    const/16 v22, 0x0

    if-eqz v9, :cond_22

    iget-object v3, v9, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :goto_8
    const-string v12, "navigate"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x53b285de

    :goto_9
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A02:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v4, v9, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :cond_d
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v4, "explore"

    const-string v3, "ideas"

    invoke-static {v4, v3}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v9, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x6122b37a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13458f

    invoke-static {v0, v2, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v5

    const v3, 0x6122ca5c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13458e

    invoke-static {v0, v2, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance v12, LX/1Cjl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/1Cjl;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v12}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v4

    const/16 p4, 0x1

    if-nez v4, :cond_f

    :goto_a
    const/16 p4, 0x0

    :cond_f
    invoke-static {v0, v12, v13, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_11

    :cond_10
    const/16 v4, 0x1c

    invoke-static {v0, v12, v6, v13, v4}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    if-nez v22, :cond_13

    const v9, -0x3ca9b2d0

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p0, 0x0

    :goto_b
    const/16 p1, 0x180

    const/16 p3, 0x1

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v42}, LX/10jf;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_13
    const v9, 0x612328c0

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/16 v25, 0x6

    new-instance v9, LX/0dY3;

    move-object/from16 v23, v19

    move-object/from16 v24, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v25}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x171dbb01

    invoke-static {v0, v2, v9, v10, v1}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p0

    goto :goto_b

    :cond_14
    const v3, 0x6122c0b2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    const v3, -0x3cc803d4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A03:Ljava/lang/String;

    if-nez v3, :cond_15

    iget-object v3, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    :cond_15
    if-nez v9, :cond_e

    const/4 v12, 0x0

    goto :goto_a

    :cond_16
    sget-object v3, LX/0zbh;->A03:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aKl;

    iget-object v5, v9, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_17
    :goto_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x55f28cfd

    goto/16 :goto_9

    :sswitch_0
    const-string v3, "thread.search"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0nAi;->A1B:LX/0nAi;

    goto/16 :goto_d

    :sswitch_1
    const-string v3, "library.item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :sswitch_2
    const-string v3, "library_item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :sswitch_3
    const-string v3, "feed.unit"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_c

    :sswitch_4
    const-string v3, "feed_unit"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_c

    :sswitch_5
    const-string v3, "settings.identity"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_c

    :sswitch_6
    const-string v3, "explore"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_c

    :sswitch_7
    const-string v3, "activity.item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_c

    :sswitch_8
    const-string v3, "memory"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_c

    :sswitch_9
    const-string v3, "activity_item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_c

    :sswitch_a
    const-string v3, "space.tab"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :sswitch_b
    const-string v3, "space_tab"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :sswitch_c
    const-string v3, "thread.create"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :sswitch_d
    const-string v3, "profile"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_c

    :sswitch_e
    const-string v3, "scheduled.tasks"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :sswitch_f
    const-string v3, "chat"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :sswitch_10
    const-string v3, "feed"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_c

    :cond_18
    const v3, 0x7f08095e

    goto/16 :goto_e

    :sswitch_11
    const-string v3, "goals"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_c

    :sswitch_12
    const-string v3, "ideas"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_c

    :cond_19
    const v3, 0x7f080959

    goto/16 :goto_e

    :sswitch_13
    const-string v3, "media"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0nAi;->A16:LX/0nAi;

    :goto_d
    invoke-interface {v10, v3}, LX/1aKl;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_e

    :cond_1a
    invoke-static {v3}, LX/0ymw;->A00(LX/0nAi;)I

    move-result v3

    goto/16 :goto_e

    :sswitch_14
    const-string v3, "space"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_c

    :sswitch_15
    const-string v3, "library"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_c

    :cond_1b
    const v3, 0x7f080957

    goto/16 :goto_e

    :sswitch_16
    const-string v3, "settings_identity"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_c

    :cond_1c
    const v3, 0x7f08096b

    goto/16 :goto_e

    :sswitch_17
    const-string v3, "scheduled.task"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :sswitch_18
    const-string v3, "artifacts"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_c

    :cond_1d
    const v3, 0x7f08089b

    goto/16 :goto_e

    :sswitch_19
    const/16 v3, 0x1840

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :sswitch_1a
    const-string v3, "chat_session"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :sswitch_1b
    const-string v3, "scheduled_tasks"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :cond_1e
    const v3, 0x7f0809a4

    goto :goto_e

    :sswitch_1c
    const-string v3, "memory.item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_c

    :sswitch_1d
    const-string v3, "memory_item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_c

    :cond_1f
    const v3, 0x7f080965

    goto :goto_e

    :sswitch_1e
    const-string v3, "settings"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f080958

    goto :goto_e

    :sswitch_1f
    const-string v3, "chat.session"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :cond_20
    const v3, 0x7f080956

    goto :goto_e

    :sswitch_20
    const-string v3, "activity.log"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_c

    :sswitch_21
    const-string v3, "activity_log"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_c

    :cond_21
    const v3, 0x7f08095a

    goto :goto_e

    :sswitch_22
    const/16 v3, 0x76

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f080968

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_c

    :cond_22
    move-object v3, v4

    goto/16 :goto_8

    :cond_23
    const v3, -0x3ceb1b2b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_24
    move-object/from16 v2, v19

    iget-wide v2, v2, LX/0zdo;->A03:J

    goto/16 :goto_3

    :cond_25
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x141cc27c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9e

    invoke-static {v14, v8, v7, v15, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_29
    move v4, v7

    goto/16 :goto_0

    :cond_2a
    const v3, 0x6121c6aa

    invoke-static {v0, v2, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x689db39a -> :sswitch_1
        -0x65eb33e9 -> :sswitch_2
        -0x64ac002c -> :sswitch_3
        -0x61f9807b -> :sswitch_4
        -0x51f061d7 -> :sswitch_5
        -0x4e08056d -> :sswitch_6
        -0x4079ad6e -> :sswitch_7
        -0x403d42ff -> :sswitch_8
        -0x3dc72dbd -> :sswitch_9
        -0x38ec5953 -> :sswitch_a
        -0x38d61324 -> :sswitch_b
        -0x2afcc6a0 -> :sswitch_c
        -0x12717657 -> :sswitch_d
        -0x106801f4 -> :sswitch_0
        -0x4beccf3 -> :sswitch_e
        0x2e9358 -> :sswitch_f
        0x2fe59e -> :sswitch_10
        0x5df63c0 -> :sswitch_11
        0x5f6a05c -> :sswitch_12
        0x62f6fe4 -> :sswitch_13
        0x688f106 -> :sswitch_14
        0x9e824bb -> :sswitch_15
        0xf28dd5a -> :sswitch_16
        0x20e11226 -> :sswitch_17
        0x217eb4e1 -> :sswitch_18
        0x239391d7 -> :sswitch_19
        0x3851e4af -> :sswitch_1a
        0x4edea97c -> :sswitch_1b
        0x51d9efe0 -> :sswitch_1c
        0x548c6f91 -> :sswitch_1d
        0x5582bc23 -> :sswitch_1e
        0x56384e00 -> :sswitch_1f
        0x5706065f -> :sswitch_22
        0x61045fe5 -> :sswitch_20
        0x611aa614 -> :sswitch_21
    .end sparse-switch
.end method
