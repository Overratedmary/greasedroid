.class public abstract LX/0zky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qY5;LX/0j9L;LX/0pgJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 31

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    move/from16 v18, p9

    move/from16 v17, p12

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x55631bf1

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p4

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 v20, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v19, p6

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v7, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    move/from16 v1, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p11, 0x20

    const/high16 v8, 0x30000

    if-nez v14, :cond_4

    and-int v8, v8, p10

    if-nez v8, :cond_5

    move/from16 v8, v17

    invoke-static {v7, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v8

    :cond_4
    or-int/2addr v10, v8

    :cond_5
    and-int/lit8 v13, p11, 0x40

    const/high16 v8, 0x180000

    if-nez v13, :cond_6

    and-int v8, v8, p10

    if-nez v8, :cond_7

    invoke-static {v7, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_6
    or-int/2addr v10, v8

    :cond_7
    and-int/lit16 v9, v1, 0x80

    const/high16 v8, 0xc00000

    if-nez v9, :cond_8

    and-int v8, p10, v8

    if-nez v8, :cond_9

    invoke-static {v7, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v10, v8

    :cond_9
    and-int/lit16 v12, v1, 0x100

    const/high16 v8, 0x6000000

    if-nez v12, :cond_a

    and-int v8, p10, v8

    if-nez v8, :cond_b

    const/4 v12, 0x0

    invoke-static {v7, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_a
    or-int/2addr v10, v8

    :cond_b
    const/high16 v8, 0x30000000

    and-int v8, p10, v8

    if-nez v8, :cond_e

    and-int/lit16 v8, v1, 0x200

    if-nez v8, :cond_c

    move/from16 v8, v18

    invoke-interface {v7, v8}, LX/1aPl;->AS6(F)Z

    move-result v11

    const/high16 v8, 0x20000000

    if-nez v11, :cond_d

    :cond_c
    const/high16 v8, 0x10000000

    :cond_d
    or-int/2addr v10, v8

    :cond_e
    invoke-static {v10}, LX/0D9f;->A1H(I)Z

    move-result v8

    invoke-static {v7, v10, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, p10, 0x1

    const v11, -0x70000001

    if-eqz v8, :cond_12

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_f

    :goto_2
    and-int/2addr v10, v11

    :cond_f
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, -0x6f46f5c3

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_10
    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    invoke-static {v7}, LX/0V88;->A01(LX/1aPl;)F

    move-result v12

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    move/from16 v8, v18

    invoke-static {v9, v8}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v8

    iget v8, v8, LX/04rF;->A00:F

    add-float v9, v13, v8

    add-float/2addr v9, v13

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v9, v8

    invoke-static {v12, v9}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v12

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v9

    const/high16 v8, 0x435c0000    # 220.0f

    invoke-static {v12, v9, v8}, LX/0V95;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;F)F

    move-result v9

    const v8, 0x7f133090

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 v8, v21

    invoke-static {v8, v9}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v12, 0x40800000    # 4.0f

    iget-wide v8, v6, LX/0qY5;->A05:J

    invoke-static {v13, v11, v12, v8, v9}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v12

    iget-wide v8, v6, LX/0qY5;->A07:J

    invoke-static {v12, v11, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    iget-wide v8, v6, LX/0qY5;->A04:J

    invoke-static {v12, v11, v14, v8, v9}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v11

    if-eqz p6, :cond_11

    const v8, 0x67a44a4b

    invoke-static {v7, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v25

    const/16 v28, 0x6

    move-object/from16 v24, v7

    move-object/from16 v27, v19

    move/from16 v29, v0

    invoke-static/range {v24 .. v29}, LX/101A;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v8

    invoke-static {v7, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_3
    invoke-interface {v11, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    const/16 v8, 0x30

    invoke-static {v12, v7, v13, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v8, 0x67a5ed09

    invoke-static {v7, v8, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_12
    if-eqz v15, :cond_13

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v14, :cond_14

    const/16 v17, 0x0

    :cond_14
    if-eqz v13, :cond_15

    const/4 v4, 0x0

    :cond_15
    invoke-static {v5, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_f

    const/high16 v18, 0x42300000    # 44.0f

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    move-object/from16 v8, v21

    invoke-static {v7, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_1

    :cond_17
    move v10, v2

    goto/16 :goto_0

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_19
    invoke-static {v7, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v7, v11, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v10, v13, 0x70

    or-int/2addr v11, v10

    move-object/from16 v10, p4

    invoke-static {v7, v6, v10, v11}, LX/0zky;->A02(LX/1aPl;LX/0qY5;LX/0pgJ;I)V

    if-eqz v17, :cond_1e

    const v10, -0x35b086b5

    invoke-static {v7, v10}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1a

    const/16 v10, 0x170

    invoke-static {v7, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x1b

    new-instance v12, LX/1Oti;

    invoke-direct {v12, v6, v4, v11}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x7cbbc7ed

    invoke-static {v7, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const v11, 0x186180

    and-int/lit8 v30, v13, 0xe

    or-int v30, v30, v11

    const/16 p0, 0x2a

    const-string v26, "direct-floating-header-status"

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v27, v10

    move-object/from16 v28, v23

    invoke-static/range {v22 .. v31}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    :goto_4
    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_1d

    const v10, -0x35a3132a    # -3619637.5f

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/16 v10, 0x12

    new-instance v11, LX/1Lpz;

    invoke-direct {v11, v6, v3, v5, v10}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x3e99700b

    invoke-static {v7, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-static {v7, v10, v8, v12}, LX/0zky;->A03(LX/1aPl;LX/1aXn;IZ)V

    :goto_5
    invoke-static {v9, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x17352ddc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, LX/1Mra;

    move-object/from16 v30, v3

    move/from16 p0, v18

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, p4

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v34}, LX/1Mra;-><init>(LX/067b;LX/0qY5;LX/0j9L;LX/0pgJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v8, -0x35996957

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1e
    if-eqz p3, :cond_1f

    const v10, -0x35a63b39

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x8

    new-instance v11, LX/0Sc5;

    move-object/from16 v10, v20

    invoke-direct {v11, v12, v6, v10, v4}, LX/0Sc5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x41f1f4fd

    invoke-static {v7, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-static {v7, v10, v8, v13}, LX/0zky;->A03(LX/1aPl;LX/1aXn;IZ)V

    goto :goto_4

    :cond_1f
    const v10, -0x35a3db17

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method

.method public static final A01(LX/1aPl;LX/0qY5;LX/0j9L;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const v0, 0x79d8b7b1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e9d78ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, p2, LX/0j9L;->A02:Ljava/lang/String;

    sget-object p1, LX/067b;->A00:LX/04fZ;

    const/4 p2, 0x0

    invoke-static {p1}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz p5, :cond_9

    const v0, 0x6aad750e

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x171

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {p1, v3, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    move-object v4, p0

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz p3, :cond_8

    const v0, 0x6ab11236

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/16 p4, 0x7

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/101A;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    iget-object v0, v8, LX/0j9L;->A00:LX/04eQ;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_3
    move-object p3, v2

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f2337b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x3a

    new-instance v5, LX/0d2E;

    invoke-direct/range {v5 .. v11}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    iget-wide v0, v6, LX/0qY5;->A06:J

    goto :goto_3

    :cond_8
    const v0, 0x6ab2851f

    invoke-static {p0, v4, p1, v0, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x6aaf05ff

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, p1

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0qY5;LX/0pgJ;I)V
    .locals 20

    const v0, 0x12e1fde6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4eb966ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v11, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_4
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    iget-object v7, v3, LX/0pgJ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v11}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p0

    iget-wide v0, v4, LX/0qY5;->A08:J

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v11

    move-object/from16 p1, v7

    move-wide/from16 p2, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v7, v3, LX/0pgJ;->A02:Z

    if-eqz v7, :cond_8

    const v7, -0x61a2aebd

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    const/4 v15, 0x7

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_1
    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v3, LX/0pgJ;->A01:Z

    if-eqz v7, :cond_7

    const v7, -0x619e8672

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f080e23

    invoke-static {v11, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v6}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v11, v6, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v5, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4173761a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x6a

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x619afa00

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    const v7, -0x619f1040

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A03(LX/1aPl;LX/1aXn;IZ)V
    .locals 5

    const v0, 0x797ebd66

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a2198cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p3, :cond_4

    const v0, -0x7c241ae2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d572598

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x3f

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, p1, p2, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x7c23aa44

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {p0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXa;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/0mC4;

    invoke-direct {v1, v2, v0}, LX/0mC4;-><init>(LX/0qXa;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p1, v4}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x56f39942

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x52

    new-instance v1, LX/1Nxs;

    invoke-direct {v1, p1, p2, v0, p3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_9
    move v4, p2

    goto/16 :goto_0
.end method
