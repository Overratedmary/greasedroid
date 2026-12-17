.class public abstract LX/10Qb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b159e5c    # 9805404.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x4c366fcc

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44c9b9ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, -0x4c367df2

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0v:J

    goto :goto_0

    :cond_3
    const v0, -0x4c3688b5

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A02:J

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)LX/06Kg;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f4f6a10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x7f080e51

    :goto_0
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d453efb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x7f080e40

    goto :goto_0

    :cond_3
    const v0, 0x7f080e67

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0piR;II)V
    .locals 39

    move-object/from16 v14, p1

    const/4 v7, 0x0

    const v0, -0x1ae01a5

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_9

    invoke-static {v2, v1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61820c2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-wide v3, v1, LX/0piR;->A00:D

    invoke-static {v2, v3, v4}, LX/0rvX;->A00(LX/1aPl;D)Ljava/lang/String;

    move-result-object p1

    iget v0, v1, LX/0piR;->A01:I

    int-to-double v5, v0

    invoke-static {v2, v5, v6}, LX/0rvX;->A00(LX/1aPl;D)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result p4

    iget-object v13, v1, LX/0piR;->A03:LX/02bQ;

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_3
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_4
    invoke-static {v2, v4}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/16 v18, 0x0

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v7, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v2, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0veq;

    iget-object v3, v0, LX/0veq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v8

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v6, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f1399a2

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/0piR;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v9, :cond_e

    const/4 v4, 0x2

    if-eq v3, v4, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v4, 0x7f13999d

    goto :goto_3

    :cond_c
    const v4, 0x7f139979

    if-le v12, v9, :cond_f

    const v4, 0x7f13997a

    goto :goto_3

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    const v4, 0x7f139989

    :cond_f
    :goto_3
    invoke-static {v2, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v36

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    const v35, 0x3ff8e

    const-wide/16 v38, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v39}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const v3, -0x500e1271

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, v13

    move/from16 v20, v7

    move/from16 v21, p4

    invoke-static/range {v16 .. v21}, LX/10Qb;->A06(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)V

    :goto_4
    invoke-static {v0, v7, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x77f855ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v0, 0x1c

    invoke-static {v1, v14, v8, v15, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v3, 0x4e51994a    # 8.79121E8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0veq;

    if-nez v4, :cond_13

    const v3, 0x4e519949    # 8.7912096E8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_13
    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v4, LX/0veq;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x4ef81708

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_17

    if-eq v5, v9, :cond_16

    const v3, 0x7f13997c

    :goto_7
    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7aeca20b

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_15
    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move/from16 p3, v7

    invoke-static/range {v37 .. v43}, LX/10Qb;->A03(LX/1aPl;LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_6

    :cond_16
    const v3, 0x7f13999a

    goto :goto_7

    :cond_17
    const v3, 0x7f139992

    goto :goto_7
.end method

.method public static final A03(LX/1aPl;LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 45

    const v1, 0x2a0b02ce

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p1

    if-nez v1, :cond_5

    invoke-static {v0, v7, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v10, p3

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v8, p4

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v16, p6

    if-nez v1, :cond_3

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x318b9a17

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v7, LX/0veq;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v19, 0x0

    packed-switch v1, :pswitch_data_0

    const v1, -0x2caa3bc3

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v2

    goto :goto_0

    :pswitch_0
    const v1, -0x684d7f78

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13999f

    goto/16 :goto_7

    :pswitch_1
    const v1, -0x68452b21

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13998f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f13998e

    goto/16 :goto_3

    :pswitch_2
    const v1, -0x6849d15c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139981

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f131ebc

    goto/16 :goto_3

    :pswitch_3
    const v1, -0x68514097

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139997    # 1.96194E38f

    goto/16 :goto_7

    :pswitch_4
    const v1, -0x685f234c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_6

    const v1, -0x685e9161

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139983

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v3, 0x7f139982

    goto/16 :goto_3

    :cond_6
    const v1, -0x685b432d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139984

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    const v1, -0x6864d753

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13998b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f13998a

    goto/16 :goto_3

    :pswitch_6
    const v1, -0x686a4eed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13997e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f13997d

    goto/16 :goto_3

    :pswitch_7
    const v1, -0x686fd0b3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139994

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f139993

    goto/16 :goto_3

    :pswitch_8
    const v1, -0x687553ed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1399a1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1399a0

    goto/16 :goto_3

    :pswitch_9
    const v1, -0x687abbc9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139980

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f13997f

    goto :goto_3

    :pswitch_a
    const v1, -0x68804875

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13998d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f13998c

    goto :goto_3

    :pswitch_b
    const v1, -0x6886d693

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139988

    invoke-static {v0, v10, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f139987

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :pswitch_c
    const v1, -0x688d64b1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139986

    invoke-static {v0, v8, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f139985

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v0, v3, v4}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :pswitch_d
    const v1, -0x68930d75

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139996

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f139995

    goto :goto_3

    :pswitch_e
    const v1, -0x6898dfe1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139999    # 1.9619404E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f139998

    goto :goto_3

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :pswitch_f
    const v1, -0x689e7fed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1399a4

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1399a3

    :goto_3
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v4, :cond_a

    const v5, -0x6837c1e1

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13999b

    move-object/from16 v5, p5

    invoke-static {v0, v5, v1, v4, v9}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    iget-object v5, v7, LX/0veq;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/10Qb;->A01(LX/1aPl;Ljava/lang/Integer;)LX/06Kg;

    move-result-object v22

    invoke-static {v0, v5}, LX/10Qb;->A00(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v44

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v18

    invoke-static {v11, v12}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v21

    const/high16 v38, 0x200000

    const v41, 0x33ff69c

    const-wide/16 v42, 0x0

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v49}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    :goto_5
    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x5f7dcc03

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Nol;

    move-object v3, v0

    move-object v4, v7

    move-object/from16 v5, p5

    move-object v6, v10

    move-object v7, v8

    move v8, v2

    move/from16 v9, v16

    invoke-direct/range {v3 .. v9}, LX/1Nol;-><init>(LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :pswitch_10
    const v1, -0x6854fdb7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13999e

    :goto_7
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :cond_a
    const v4, -0x684075c3

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    const/16 v4, 0x26

    invoke-static {v0, v4}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v5

    :cond_b
    invoke-static {v11, v5, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0veq;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/10Qb;->A01(LX/1aPl;Ljava/lang/Integer;)LX/06Kg;

    move-result-object v11

    invoke-static {v0, v4}, LX/10Qb;->A00(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v4

    invoke-static {v0, v12, v11, v4, v5}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v19

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/1aPl;LX/0piR;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    invoke-static {v10, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3be924cb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v8, v10, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x169

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6602c33e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v8}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v17

    const/4 v6, 0x4

    new-instance v4, LX/1Nzb;

    invoke-direct {v4, v0, v6}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53e850b6

    invoke-static {v8, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    new-instance v4, LX/1Lor;

    invoke-direct {v4, v3, v7, v6}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5b87a8d1

    invoke-static {v8, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v0, 0x30046

    invoke-static {v5, v0}, LX/0T75;->A07(II)I

    move-result v15

    const v16, 0x3fff9c

    const-string v11, "voice_translations_eligibility_education"

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v8 .. v18}, LX/10jk;->A0E(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xe712910

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p2, 0x4f

    new-instance v0, LX/1Nxc;

    move/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZ)V
    .locals 14

    const v0, -0x425f7e39

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p1

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v2, p7

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7554792e    # 2.6934198E32f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x56a685bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    :goto_1
    new-instance v8, LX/1Mbd;

    move/from16 p2, v2

    move v13, v4

    move p1, v3

    move-object v11, v7

    move-object v12, v5

    move-object v9, v6

    move-object/from16 v10, p6

    invoke-direct/range {v8 .. v16}, LX/1Mbd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x180

    const/4 v10, 0x0

    invoke-static {p0, v11, v1, p1, v0}, LX/0eUT;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz v3, :cond_a

    const v0, 0x1966a7fc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v13, v12, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6ae3812

    invoke-static {v8, v5, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0veq;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v1}, LX/0V88;->A02(II)I

    move-result p4

    move-object v13, v8

    move-object p1, v6

    move/from16 p5, v2

    invoke-static/range {v13 .. v19}, LX/10Qb;->A03(LX/1aPl;LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_a
    const v0, 0x1869123c

    invoke-static {p0, v5, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0veq;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v1}, LX/0V88;->A02(II)I

    move-result p3

    move-object v12, v8

    move-object p0, v6

    move-object/from16 p1, p6

    move-object/from16 p2, v7

    move/from16 p4, v2

    invoke-static/range {v12 .. v18}, LX/10Qb;->A03(LX/1aPl;LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_b
    invoke-static {v11, v10}, LX/0D6X;->A1R(LX/04iO;Z)V

    :cond_c
    invoke-static {v8, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6e44e126

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x1

    goto/16 :goto_1

    :cond_f
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)V
    .locals 13

    const v0, 0x68ac6645

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v4, p3

    if-nez v0, :cond_8

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p1

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object p1, p2

    if-nez v0, :cond_1

    invoke-static {v11, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2febf42e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v7, v6, 0xe

    if-eq v7, v8, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_a

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0veq;

    iget-object v1, v0, LX/0veq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move v6, v3

    goto :goto_0

    :cond_9
    invoke-static {v11, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    :cond_a
    check-cast p2, LX/02bQ;

    if-eq v7, v8, :cond_b

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0veq;

    iget-object v1, v0, LX/0veq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v11, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_10
    check-cast v5, LX/02bQ;

    const v0, 0x7f13997b

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x30

    shl-int/lit8 v1, v6, 0x6

    invoke-static {v1, v0}, LX/0D75;->A07(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A04(II)I

    move-result p3

    invoke-static/range {v11 .. v18}, LX/10Qb;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZ)V

    const v0, 0x7f13997c

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 p4, 0x1

    move-object p2, v5

    invoke-static/range {v11 .. v18}, LX/10Qb;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2e0268b9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v10, 0x2

    new-instance v0, LX/1LwA;

    move-object v5, v0

    move-object v6, v4

    move-object v7, p1

    move-object v8, p0

    move v9, v3

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/1LwA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v0, 0x0

    move-object v10, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x46ae3651    # -2.0006926E-4f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1dce4c59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f139990

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0TU7;->A04(I)I

    move-result p0

    invoke-static/range {v5 .. v11}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x322a6233

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method
