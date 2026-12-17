.class public abstract LX/0rYw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 45

    move-object/from16 v25, p1

    const/4 v8, 0x0

    move-object/from16 v44, p4

    invoke-static/range {v44 .. v44}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v34, p7

    invoke-static/range {v34 .. v34}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v43, p5

    invoke-static/range {v43 .. v43}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, 0x2255b519

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p1, p2

    if-nez v1, :cond_11

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v23, p11

    if-nez v2, :cond_0

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v22, p12

    if-nez v2, :cond_1

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v21, p13

    if-nez v2, :cond_2

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p8, v2

    move-object/from16 p0, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move/from16 v20, p14

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    move-object/from16 v24, p6

    if-nez v2, :cond_8

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v42, p10

    move/from16 v2, v42

    and-int/lit16 v6, v2, 0x400

    move/from16 v35, p9

    if-eqz v6, :cond_f

    or-int/lit8 v5, p9, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v6, :cond_b

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x29316b98

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v11

    const/4 v2, 0x0

    move-object/from16 v5, v25

    move/from16 v4, v21

    invoke-static {v5, v2, v4}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v6

    const/16 v4, 0x10

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz p12, :cond_d

    const/high16 v5, 0x41800000    # 16.0f

    :cond_d
    if-eqz p13, :cond_e

    const/4 v4, 0x4

    :cond_e
    int-to-float v4, v4

    const/16 v28, 0x0

    invoke-static {v6, v2, v5, v2, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v0

    move v13, v8

    move/from16 v14, v23

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v2, v2, v4, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v8}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_10

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p9, v2

    goto/16 :goto_1

    :cond_10
    move/from16 v5, v35

    goto/16 :goto_1

    :cond_11
    move v1, v3

    goto/16 :goto_0

    :cond_12
    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v7, v14, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/0rcZ;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v10

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    :cond_13
    const/16 v5, 0xfc

    move-object/from16 v4, v34

    invoke-static {v0, v4, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_14
    invoke-static {v9, v10, v5}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz p11, :cond_15

    sget-object v5, LX/060a;->A04:LX/060a;

    const/4 v10, 0x1

    move-object/from16 v4, p1

    if-ne v4, v5, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    const-wide/16 v32, 0x0

    sget-wide v4, LX/04eQ;->A0B:J

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_17

    new-instance v10, LX/0g2U;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0g2U;->A00:F

    iput-wide v4, v10, LX/0g2U;->A01:J

    invoke-static {v9, v10}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    :cond_17
    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v4

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v9, v10, v2, v4, v5}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v9

    shr-int/lit8 v5, v1, 0xf

    move-object/from16 v4, p0

    invoke-static {v0, v9, v4, v5}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v4

    invoke-static {v0, v9, v5, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v10, 0xe

    if-ne v4, v5, :cond_1a

    :cond_18
    const/16 v10, 0xe

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    iget-object v4, v9, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v5, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_0
    move-object/from16 v4, v44

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v9}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v5, v9}, LX/03SK;->A06(I)V

    const-string v9, " "

    invoke-virtual {v5, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz p14, :cond_19

    const-string v4, "verified"

    invoke-static {v5, v4, v9}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v4, v43

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_1a
    check-cast v4, LX/00IE;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1b

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v37

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v39

    const/16 v41, 0x4

    new-instance v5, LX/0907;

    move-object/from16 v36, v5

    invoke-direct/range {v36 .. v41}, LX/0907;-><init>(JJI)V

    sget-object v10, LX/0twq;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/0908;

    invoke-direct {v9, v5, v10}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v5, "verified"

    invoke-static {v5, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ljava/util/Map;

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v12, v5, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v5

    const/16 v30, 0x2

    invoke-virtual {v12, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    move-object/from16 v5, v17

    invoke-static {v0, v5, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v31, 0x16bfe

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    invoke-static/range {v26 .. v33}, LX/04oV;->A2L(LX/1aPl;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    if-eqz p6, :cond_1c

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    const v4, -0x4799ca47

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v2, v4, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v12, v1, 0xe

    move-object v9, v0

    move-object/from16 v11, v24

    invoke-static/range {v9 .. v14}, LX/04oV;->A28(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v6, v8}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x24ca0f03

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1c
    const v1, -0x47971f11

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1Mws;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v44

    move-object/from16 v31, v43

    move-object/from16 v32, v24

    move-object/from16 v33, v34

    move/from16 v34, v3

    move/from16 v36, v42

    move/from16 v37, v23

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v20

    invoke-direct/range {v26 .. v40}, LX/1Mws;-><init>(LX/067b;LX/060a;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
