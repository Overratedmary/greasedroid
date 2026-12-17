.class public abstract LX/0wnx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;
    .locals 8

    const/4 v3, 0x0

    const v0, 0x6482d695

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b132314

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A01:LX/02bQ;

    iget v7, p1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A00:I

    const v2, 0x7f1394a2

    const/4 v5, 0x1

    if-ne v7, v2, :cond_3

    const v0, -0x6a32d9c3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz p2, :cond_2

    const v0, 0x4f27a984

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a09bd5b

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_2
    const v0, -0x6a315bb6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1394a6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x115686fa

    goto :goto_2

    :cond_3
    const v2, 0x7f13949d

    const-string v6, ""

    sparse-switch v7, :sswitch_data_0

    const v0, 0x4f291138

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_0
    const v2, 0x7f132638

    const v0, -0x6a213d71

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, -0x6a1db57a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    const v0, -0x6a1f2008

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1394a1

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :sswitch_1
    const v0, -0x6a2dc4da

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1caeed05

    goto/16 :goto_4

    :sswitch_2
    const v2, 0x7f1394a3

    const v0, -0x6a2a0874

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz p2, :cond_6

    iget-object v1, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_6
    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xbea2cfc

    goto/16 :goto_4

    :sswitch_3
    const v2, 0x7f1394a4

    const v0, -0x6a264964

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_7

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz p2, :cond_7

    iget-object v1, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_7
    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x53f33069

    goto/16 :goto_4

    :sswitch_4
    const v1, 0x7f1394b4

    const v0, -0x6a147846

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x21d4f243

    goto/16 :goto_4

    :sswitch_5
    const v2, 0x7f1394b5

    const v0, -0x6a1130bb

    invoke-static {p0, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v1, :cond_8

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4082cb71

    goto :goto_4

    :cond_8
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_6
    const v1, 0x7f1394bd

    const v0, -0x6a0d62a7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6848ad37

    goto :goto_4

    :cond_9
    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_7
    const v2, 0x7f1394be

    const v0, -0x6a0a135c

    invoke-static {p0, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v1, :cond_b

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x14446bc3

    goto :goto_4

    :sswitch_8
    const v2, 0x7f1394c9

    const v0, -0x6a1a643f

    invoke-static {p0, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v1, :cond_b

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x42c0a2a1

    goto :goto_4

    :sswitch_9
    const v2, 0x7f1394ca

    const v0, -0x6a1777a5

    invoke-static {p0, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v1, :cond_b

    check-cast p0, LX/04iO;

    invoke-static {p0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x68edc71b

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v6

    :cond_b
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f132638 -> :sswitch_0
        0x7f13949d -> :sswitch_1
        0x7f1394a3 -> :sswitch_2
        0x7f1394a4 -> :sswitch_3
        0x7f1394b4 -> :sswitch_4
        0x7f1394b5 -> :sswitch_5
        0x7f1394bd -> :sswitch_6
        0x7f1394be -> :sswitch_7
        0x7f1394c9 -> :sswitch_8
        0x7f1394ca -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IIJ)V
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v3, p5

    const/16 v21, 0x0

    const v0, -0x30ee87cc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_a

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v7, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    const/high16 v0, 0x40000

    invoke-static {v7, v3, v0, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v1, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x44c8aedf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v7, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v3}, LX/0wnx;->A00(LX/1aPl;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    const v10, 0xe000

    const/4 v9, 0x6

    shl-int/2addr v8, v9

    and-int/2addr v8, v10

    const v24, 0xbf7a

    const/16 v17, 0x0

    move-wide/from16 v25, v14

    move/from16 v22, v0

    move/from16 v23, v8

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v7, v4, v3}, LX/0wnx;->A00(LX/1aPl;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    move v10, v0

    move-wide v11, v14

    invoke-static/range {v7 .. v12}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x52b69190

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2

    new-instance v0, LX/1Mgb;

    move/from16 p0, v2

    move-wide/from16 p3, v14

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v18

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/1Mgb;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
