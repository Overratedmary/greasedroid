.class public abstract LX/0zyl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15072828

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1346b6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6031840c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 9

    move-object v4, p1

    const/4 v0, 0x0

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static {v0, p2, p4, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32cbc72b

    move-object p2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move v8, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x300d5a17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object p4, LX/1Bzl;->A00:LX/1Bzl;

    const/4 v0, 0x1

    new-instance v1, LX/1Oa3;

    invoke-direct {v1, v5, v6, v0, p1}, LX/1Oa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6fc1cc7e

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6000

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result p7

    move-object p3, v4

    move-object p5, v3

    invoke-static/range {p2 .. p7}, LX/10Zr;->A04(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x142709bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x31

    new-instance v2, LX/1Nxy;

    invoke-direct/range {v2 .. v10}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v6, p1

    const v0, 0x58fc7dcf

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v2, 0x12

    const/16 v17, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cff6448    # 2.4699972E27f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f1346b7

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v15, v0, LX/0qZW;->A00:LX/04nX;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x1

    invoke-virtual {v9, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    const/16 p2, 0x78

    const-wide/16 p3, 0x0

    move/from16 v18, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v13 .. v23}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v13}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v8

    iget-object v10, v8, LX/0qZW;->A00:LX/04nX;

    invoke-static {v13}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v8

    iget-wide v8, v8, LX/0zdo;->A0K:J

    invoke-static {v7}, LX/0V9V;->A00(I)I

    move-result v17

    move-object v14, v10

    move-object v15, v5

    move/from16 v16, v0

    move/from16 v18, v2

    move-wide/from16 p0, v8

    invoke-static/range {v13 .. v20}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3441dfad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x5d

    invoke-static {v6, v5, v4, v3, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 21

    const v0, -0x52ef382e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x758f35e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcom/meta/hatch/model/FlightRowData;->A01:I

    and-int/lit8 v19, v9, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e984fe6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v14, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/FlightRowSlice;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32fdd16c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v10, 0x0

    if-nez v14, :cond_8

    const v0, 0x74234ff0

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :goto_1
    iget-object v13, v5, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    if-eqz v14, :cond_a

    :cond_6
    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v0, 0x74234ff1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5, v14}, LX/10Yg;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-nez v13, :cond_6

    goto :goto_1

    :cond_9
    move v9, v4

    goto/16 :goto_0

    :cond_a
    const v0, 0x74258ea6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x354b88bb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346b6

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v10, v12

    :cond_c
    :goto_3
    if-eqz v13, :cond_18

    if-eqz v10, :cond_18

    const v0, 0x354b9f25

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346a2

    invoke-static {v6, v13, v10, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d
    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3d3d5a1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    const/4 v15, 0x0

    if-eqz v14, :cond_f

    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    move-object v0, v14

    if-gtz v10, :cond_10

    :cond_f
    move-object v0, v15

    :cond_10
    const/16 v18, 0x1

    if-nez v0, :cond_17

    const v0, -0x6eff9ee6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v12, v15

    :goto_5
    if-eqz v14, :cond_11

    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_11

    iget-object v15, v0, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :cond_11
    iget-object v14, v5, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-eqz v13, :cond_15

    if-eqz v12, :cond_15

    if-eqz v15, :cond_15

    if-eqz v14, :cond_14

    const v0, -0x66ad403d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1346a3

    filled-new-array {v13, v12, v15, v14}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v6, v1, v0, v10}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    const v0, -0x6ef4576a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1346a5

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-static {v6, v0, v12, v10}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_12

    :goto_7
    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4777207c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v12, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    const/16 v17, 0x6

    move/from16 v0, v17

    invoke-static {v14, v6, v13, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x66ad248b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1346a4

    filled-new-array {v13, v12, v15}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_15
    const v0, -0x6efb8105

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_16
    const v0, -0x6ef4576b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_17
    const v10, -0x6eff9ee5

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    const v12, 0x7f1346b5

    iget-object v10, v0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v6, v10, v0, v12}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_18
    const v0, 0x7429b19e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v13, :cond_d

    move-object v13, v10

    goto/16 :goto_4

    :cond_19
    invoke-static {v6, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    if-eqz v12, :cond_1f

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const v0, 0x7964a4ce

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v16, p4, 0x1

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v10, v11, v9, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/16 p4, 0xe

    new-instance v0, LX/0qes;

    move-object/from16 v20, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    move-object v10, v6

    move-object v11, v12

    move-object v12, v0

    move v14, v7

    move/from16 v15, v18

    invoke-static/range {v10 .. v16}, LX/0zyl;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_8
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    if-nez v10, :cond_1c

    const v0, 0x796fe3af

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    move/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5cba5f42

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_1c
    const v0, 0x796fe3b0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346ad

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2, v8, v10}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x8

    invoke-static {v6, v8, v2, v10, v0}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    move-object v12, v9

    move v13, v7

    move/from16 v14, v17

    move v15, v7

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/0zyl;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_1f
    const v0, 0x7964a4cd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_20
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_21
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v1, 0x2f

    move-object/from16 v0, p0

    invoke-static {v0, v5, v4, v1, v3}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move/from16 v6, p5

    move/from16 v5, p6

    const v0, 0x4e5fb853    # 9.3834976E8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_a

    invoke-static {v9, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v3, v10, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {v5, v2}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x432f7fa7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {v9}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    const v0, 0x35531d37

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-eqz v6, :cond_6

    iget-wide v0, v11, LX/10il;->A0R:J

    :goto_3
    invoke-static {v9, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/0V45;->A1U(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x60

    invoke-static {v9, v2, v8, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_5
    invoke-static {v14, v13, v1, v3, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-boolean v0, v0, LX/0zdo;->A0P:Z

    if-eqz v0, :cond_7

    iget-wide v0, v11, LX/10il;->A0b:J

    goto :goto_3

    :cond_7
    iget-wide v0, v11, LX/10il;->A0H:J

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_c
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A00:LX/04nX;

    if-eqz v6, :cond_f

    iget-wide v0, v11, LX/10il;->A0S:J

    :goto_4
    const/16 v16, 0x3

    const/16 v18, 0x2

    invoke-static {v10}, LX/0V9V;->A00(I)I

    move-result v19

    const/4 v10, 0x1

    move/from16 p0, v18

    move-wide/from16 p1, v0

    move-object v14, v2

    move/from16 v17, v10

    move-object v13, v3

    move-object v12, v9

    invoke-static/range {v12 .. v22}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2149308f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x1

    new-instance v0, LX/1Noj;

    move-object/from16 v19, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move/from16 p2, v7

    move/from16 p5, v6

    move/from16 p6, v5

    invoke-direct/range {v19 .. v26}, LX/1Noj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    iget-wide v0, v11, LX/10il;->A0V:J

    goto :goto_4
.end method
