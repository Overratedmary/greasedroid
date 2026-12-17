.class public abstract LX/0zjr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;I)V
    .locals 3

    const v0, -0x3df589f4

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b38c45e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x65

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0TU7;->A0F(I)I

    move-result v0

    invoke-static {p0, p1, v1, v0}, LX/10hw;->A05(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb2f627

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xac

    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aAB;LX/1aPl;LX/0r1W;IIZ)V
    .locals 21

    move/from16 v2, p5

    const v0, 0x1ab5c7e5

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1a

    invoke-static {v7, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_19

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v9}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25fd3efb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f132c67

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_3

    iget-object v1, v6, LX/0r1W;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v9

    :cond_4
    const v0, -0x47af415f

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2cf0525a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p2, :cond_17

    invoke-virtual {v6}, LX/0r1W;->A00()Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_13

    const v0, -0x3a69349

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132c65

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, -0x78396da

    :goto_3
    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v11, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {v6}, LX/0r1W;->A02()Z

    move-result v0

    move-object v15, v6

    if-nez v0, :cond_8

    :cond_7
    move-object v15, v11

    if-eqz p2, :cond_12

    :cond_8
    iget-object v13, v6, LX/0r1W;->A09:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-static {v13}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x4677e95b

    if-eq v11, v0, :cond_10

    const v0, 0x1980d

    if-eq v11, v0, :cond_f

    const v0, 0x316b8a

    if-ne v11, v0, :cond_9

    const-string v0, "ipad"

    :goto_5
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v13, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-static {v7, v1, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v7, v13, v15, v9, v8}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    new-instance v14, LX/1Liw;

    move/from16 p0, v2

    move/from16 v20, v3

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/1Liw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v10, v7, v14, v0}, LX/10hw;->A05(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x667909e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x6e

    new-instance v0, LX/0eUF;

    move-object/from16 p3, v6

    move-object/from16 p4, v10

    move/from16 p5, v2

    move-object/from16 v20, v0

    move/from16 p0, v5

    invoke-direct/range {v20 .. v26}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const-string v0, "ios"

    goto :goto_5

    :cond_10
    const-string v0, "iphone"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_11
    const-string v13, "iOS"

    goto :goto_7

    :cond_12
    move-object v13, v9

    goto :goto_6

    :cond_13
    const v0, -0x3a57d7f

    invoke-static {v7, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_15

    iget-object v12, v6, LX/0r1W;->A05:Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-virtual {v6}, LX/0r1W;->A01()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v15, 0xea60

    invoke-static/range {v11 .. v16}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, 0x5b64e561

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, -0x9b12adb

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, 0x5622e5e0

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v12, "\u2014"

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p1

    invoke-static {v11, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    invoke-static {v14, v12}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, -0x336d30d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_16

    invoke-static {v0, v11, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_15

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v5, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x55bb15ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v11, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/1aYm;

    const/16 p3, 0x7

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v2

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v3, :cond_6

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_13

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_6
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    :cond_7
    const/16 v4, 0x11

    new-instance v3, LX/0iyM;

    invoke-direct {v3, v11, v4}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x6

    move-object/from16 p0, v0

    move-object/from16 p1, v18

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1SAZ;

    instance-of v3, v6, LX/1Cwl;

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    check-cast v6, LX/1Cwl;

    :goto_3
    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v7, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-static {v13}, LX/0tFu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_11

    iget-object v3, v6, LX/1Cwl;->A00:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0r1W;

    iget-object v3, v8, LX/0r1W;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0tFu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v7, :cond_a

    invoke-virtual {v8}, LX/0r1W;->A02()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_a
    :goto_4
    check-cast v6, LX/0r1W;

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/0r1W;->A00:LX/0mgK;

    :cond_b
    :goto_5
    sget-object v3, LX/0mgK;->A03:LX/0mgK;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0V88;->A1K(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v3, 0x25

    invoke-static {v0, v2, v12, v3}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xc

    new-instance v3, LX/0gc7;

    invoke-direct {v3, v2, v6, v5}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v2, -0x13686931

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v2, v3, 0xe

    const/high16 v1, 0x30000000

    invoke-static {v2, v1, v3}, LX/0T75;->A0P(III)I

    move-result v6

    move-object v1, v0

    move-object v2, v10

    move-object v3, v14

    invoke-static/range {v1 .. v6}, LX/10Yl;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6249dd4b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v17, 0x13

    new-instance v9, LX/1Nxi;

    invoke-direct/range {v9 .. v17}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    move-object v6, v4

    goto :goto_4

    :cond_11
    move-object v6, v4

    goto :goto_5

    :cond_12
    move-object v6, v4

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_16
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x1cceb85a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68de0872

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v7

    iget-object v0, v7, LX/0pJV;->A01:LX/0zoy;

    iget-object v8, v0, LX/0zoy;->A08:LX/0zdj;

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v8, LX/0zdj;->A04:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v0, v8, LX/0zdj;->A08:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    iget-object v5, v8, LX/0zdj;->A0A:LX/04nX;

    iget-object v6, v7, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v6, LX/0zdc;->A06:J

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v11, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v2

    iget-wide v0, v6, LX/0zdc;->A07:J

    invoke-static {v5, v0, v1}, LX/04nX;->A0O(LX/04nX;J)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v1, v12, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7a153e21

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x21

    new-instance v9, LX/1Ntd;

    invoke-direct/range {v9 .. v15}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
