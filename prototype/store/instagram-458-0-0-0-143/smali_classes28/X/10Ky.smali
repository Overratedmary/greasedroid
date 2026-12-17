.class public abstract LX/10Ky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14251da7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0swr;->$redex_init_class:LX/0swr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x29d76aa2

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    const v0, 0x111aacea

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const v0, 0x1117fcfc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-nez p2, :cond_3

    const v0, 0x111815ce

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v1, :cond_4

    const v0, 0x29d786cb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13468c

    invoke-static {p0, v2, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v0, 0x111815cf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134695

    invoke-static {p0, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const v0, 0x29d77bc6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_5
    const v0, 0x29d76f2f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x403a17d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53169d4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, -0x10432e54

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469f

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x535c2ebe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-nez p2, :cond_3

    const v0, 0x7de8fc8

    invoke-static {p0, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    const v0, -0x1043212e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469b

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    const v0, -0x104316d2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134697

    goto :goto_0

    :cond_5
    const v0, -0x10430c31

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110150

    long-to-int v0, v2

    invoke-static {p0, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x7c06ddb1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6912d7cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0yzz;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54824101

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc0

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

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/067b;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    const/4 v7, 0x0

    move-object/from16 v14, p4

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4ec7dd1f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p6

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v11, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_7
    const/16 v16, 0x0

    move-object/from16 v1, v16

    if-nez v3, :cond_8

    move-object/from16 v16, v2

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c30f700

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 p8, 0x4

    iget-object v2, v9, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, v9, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v11, v2, v0}, LX/10Ky;->A00(LX/1aPl;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const v0, -0x339e6052    # -5.914591E7f

    invoke-static {v11, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    move-object v5, v1

    :goto_3
    iget-object v3, v9, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v2, v9, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18393826

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A03:Lcom/meta/hatch/model/FareCondition;

    if-ne v3, v0, :cond_13

    const v0, -0x2b6bf784

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469c

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v12, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5e7226b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    if-nez v2, :cond_12

    const v0, -0x339c3597    # -5.9713956E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v4, v1

    :goto_5
    iget-object v3, v9, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    :goto_6
    invoke-static {v11, v9, v0}, LX/10Ky;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const v0, -0x339a1b73    # -6.0265012E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v1

    :goto_7
    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    :goto_8
    invoke-static {v11, v9, v2}, LX/10Ky;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const v2, -0x33980ff6    # -6.0801064E7f

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    filled-new-array {v5, v4, v0, v1}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance v1, LX/0fmY;

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move-object/from16 p5, v16

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p8}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x7e9742

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v10, v1, v0, v7}, LX/10Ky;->A06(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7fd593b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x11

    new-instance v0, LX/1NxA;

    move/from16 p0, v8

    move-object/from16 v20, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v17, v10

    move-object v15, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v1, -0x33980ff5    # -6.0801068E7f

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134692

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object v2, v1

    goto :goto_8

    :cond_10
    const v0, -0x339a1b72    # -6.0265016E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13468e

    invoke-static {v11, v12, v2, v0}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    move-object v0, v1

    goto/16 :goto_6

    :cond_12
    const v0, -0x339c3596    # -5.971396E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13468d

    invoke-static {v11, v12, v2, v0}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    goto/16 :goto_5

    :cond_13
    const v0, -0x2b6bee87

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3, v2}, LX/10Ky;->A00(LX/1aPl;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_14
    const v0, -0x339e6051    # -5.9145916E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134690

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v11, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    goto/16 :goto_3

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v16, v2

    goto :goto_a

    :cond_16
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_18
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0xe1cc381

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4cb10f07    # 9.282975E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0xf5

    invoke-static {v11, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_4
    invoke-static {v5, v3, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v11, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v13, v0, LX/0qZW;->A01:LX/04nX;

    invoke-static {v11}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v5, v0, LX/0zdo;->A0E:J

    const/16 v16, 0x2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    invoke-virtual {v7, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v17, v4, 0xe

    const v0, 0x36000

    or-int v17, v17, v0

    move-wide/from16 v19, v5

    invoke-static/range {v11 .. v20}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v5

    iget-object v7, v5, LX/0qZW;->A01:LX/04nX;

    invoke-static {v11}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v5

    iget-wide v5, v5, LX/0zdo;->A0H:J

    invoke-static {v4, v0}, LX/0T75;->A0A(II)I

    move-result p0

    const/16 p1, 0x8

    move-object/from16 v20, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v15

    move/from16 v25, v16

    move-wide/from16 p2, v5

    invoke-static/range {v20 .. v29}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7ac09d3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p5, 0xd

    new-instance v0, LX/1Ntd;

    move-object/from16 v25, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v25 .. v31}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1c872383

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54c63ef9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v11, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v11

    check-cast v8, LX/04iO;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v10

    goto :goto_0

    :cond_6
    invoke-static {v11, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v11, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    and-int/lit8 p4, v1, 0xe

    const/4 v2, 0x6

    const/16 p1, 0x0

    const/16 p3, 0x0

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/10Zk;->A05(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v14

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v13, v1, 0x30

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v11, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v4, v5, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v12, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v0

    shr-int/2addr v13, v2

    invoke-static {v0, v11, v15, v13}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x401ab2c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x54

    new-instance v0, LX/1Nyf;

    move-object/from16 v17, v15

    move/from16 v18, v10

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v20}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x27016807

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v10, p3

    if-eqz v2, :cond_3

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cbbf383

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0yzz;->A00:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x145efffe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xbb

    new-instance v7, LX/1Nyc;

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
