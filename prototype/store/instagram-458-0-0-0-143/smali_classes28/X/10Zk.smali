.class public abstract LX/10Zk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;LX/0r1U;Ljava/lang/String;II)V
    .locals 10

    move-object v5, p2

    const v0, -0x6841fba6

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object v7, p3

    if-nez v0, :cond_b

    invoke-static {p1, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79f92ce3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4, v1}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xa

    new-instance v1, LX/0pxd;

    invoke-direct {v1, p4, p3, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v4, 0x380

    invoke-static {v6, p1, v3, v1, v0}, LX/03CL;->A07(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xb3f19bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x3a

    new-instance v4, LX/1Nyb;

    invoke-direct/range {v4 .. v11}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_b
    move v4, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x1adf44f5

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59ca3c2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f1346ca

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p0

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v6, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33e94da8    # -3.9504224E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f1346cb

    invoke-static {v6, v2, v0}, LX/0zjc;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x16a0c551

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    if-nez v1, :cond_e

    const v0, 0x4a415df2    # 3168124.5f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x2

    :goto_2
    invoke-static {v6, v2}, LX/10Lb;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v8, v9}, LX/10Zk;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v6, v3, v2}, LX/10Yg;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3722375c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v6, v2}, LX/0zjc;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x31f96d96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v6, v11, v1}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v8, v9}, LX/10Zk;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v1, v2, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v2, v10}, LX/10Lb;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v8, v9}, LX/10Zk;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4f13c467

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x4

    new-instance v13, LX/1Nxd;

    move-object/from16 p5, v3

    move-object/from16 p4, v2

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v19}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x4a415df3    # 3168124.8f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x2

    invoke-static {v6, v7, v1, v8, v9}, LX/10Zk;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v19, p1

    const v0, -0x2c9c04ba

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4018c36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_5
    move v11, v5

    goto :goto_0

    :cond_6
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    const/4 v1, 0x1

    move-object/from16 v4, v18

    move-object/from16 v0, p4

    invoke-static {v7, v6, v4, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/16 v0, 0xf8

    invoke-static {v2, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_7
    invoke-static {v6, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v4, v2, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v2, v6, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v14, LX/04sO;->A00:LX/04sO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v4}, LX/10Zk;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-static/range {v34 .. v34}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/FlightRowSlice;

    and-int/lit8 p2, v11, 0xe

    invoke-static {v2, v3, v4}, LX/10Yg;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v4

    iget-wide v11, v4, LX/0zdo;->A06:J

    invoke-static {v10}, LX/10Yg;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v4, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    const v29, 0xc06000

    const/16 v30, 0x160

    const/16 v27, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    move-object/from16 v23, v18

    move/from16 v28, v10

    move-wide/from16 v31, v11

    invoke-static/range {v20 .. v32}, LX/10Yg;->A04(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-virtual {v14, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v2, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v2, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x36486482

    move-object/from16 v6, v34

    invoke-static {v2, v6, v7}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/model/FlightRowSlice;

    const/16 p3, 0x4

    move-object/from16 v34, v2

    move-object/from16 v35, v18

    move-object/from16 p0, v3

    invoke-static/range {v34 .. v39}, LX/10Zk;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_4

    :cond_a
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v3, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v7, :cond_b

    const v4, 0x69dc57a

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v15, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4985984a    # 1094409.2f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_b
    const v6, 0x69dc57b

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v6, :cond_c

    move-object v7, v6

    const/4 v13, 0x1

    :cond_c
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v14, v6, v4}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v2

    move-object v10, v7

    move v11, v15

    move v12, v15

    invoke-static/range {v8 .. v13}, LX/10Zk;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    goto :goto_5

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v34, 0x5

    new-instance v0, LX/1Nxd;

    move-object/from16 v31, v0

    move/from16 v32, v5

    move-object/from16 v35, v19

    move-object/from16 p0, p4

    move-object/from16 p1, v3

    invoke-direct/range {v31 .. v37}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;II)V
    .locals 21

    move-object/from16 v14, p1

    const/4 v9, 0x0

    const v0, -0x50423047

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_15

    invoke-static {v13, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c97ae7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v8

    invoke-static {v13}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v5, v8, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v8, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0lFp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0lFp;->A02:Ljava/lang/String;

    iput-object v8, v10, LX/0lFp;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v6, v10, LX/0lFp;->A00:LX/0d68;

    invoke-static {v13, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0cIl;

    invoke-static {v13}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v0, LX/0gTg;

    invoke-static {v10, v8, v6, v0, v11}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gTg;

    iget-object v8, v0, LX/0gTg;->A01:LX/0r1U;

    const v0, 0x7f1346c7

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    invoke-static {v13, v1, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4c762edc    # 6.453541E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v13}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v1, v0, LX/10il;->A03:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xd5b784c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    if-nez v8, :cond_b

    const v0, 0x399aef43

    invoke-static {v13, v0, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v20, 0x0

    :goto_2
    invoke-static {v13}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v15

    const/16 v1, 0xc

    new-instance v2, LX/1Oti;

    invoke-direct {v2, v5, v8, v1}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1554da95

    invoke-static {v13, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shl-int/lit8 v1, v7, 0x3

    and-int/lit16 v2, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const p4, 0x1df88

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move/from16 p3, v2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v25}, LX/10Yl;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4639e8d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xc0

    invoke-static {v14, v5, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x399aef44

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x5cae53ed

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x24185af7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-virtual {v8}, LX/0r1U;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x62ba1074

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v8, LX/0r1U;->A04:Ljava/util/List;

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0}, LX/0wpa;->A00(Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v0, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const v0, -0x1596d8c9

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f1346c6

    invoke-static {v13, v11, v10, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_d
    const v0, 0x62be4d55

    invoke-static {v13, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    invoke-virtual {v8}, LX/0r1U;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    const v0, -0x1596bdba

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346c2

    invoke-static {v13, v10, v0, v9}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v8, v9}, LX/10Lb;->A06(LX/0r1U;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0r1U;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :cond_e
    :goto_6
    iget-object v0, v8, LX/0r1U;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v13, v0}, LX/10Lb;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v0}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x66387957

    goto :goto_7

    :cond_f
    move-object v11, v0

    goto :goto_6

    :cond_10
    const v0, 0x62bff430

    invoke-static {v13, v10, v11, v0, v9}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_11
    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    invoke-static {v13, v8}, LX/10Lb;->A03(LX/1aPl;LX/0r1U;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2ae2e992

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v4

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x20

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;FII)V
    .locals 13

    move/from16 v3, p3

    move-object v1, p1

    const/4 v11, 0x0

    move-object v10, p2

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c903f8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v5, :cond_3

    const/high16 v3, 0x41000000    # 8.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e7fe025

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v9

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p2, v0, LX/0zdo;->A0H:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v3, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0xbd

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_5
    invoke-static {v6, v5, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    and-int/lit8 p0, v4, 0xe

    const/16 p1, 0x30

    move v12, v11

    invoke-static/range {v7 .. v16}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c30677e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x5

    new-instance v12, LX/1Nnk;

    move-object p1, v10

    move p2, v3

    move/from16 p3, v2

    move-object p0, v1

    invoke-direct/range {v12 .. v18}, LX/1Nnk;-><init>(LX/067b;Ljava/lang/String;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x7b078d49

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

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

    const v0, -0x5c5ca1f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v1, 0x6

    invoke-static {p0}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v7, v0, LX/0qZW;->A00:LX/04nX;

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p3, v0, LX/0zdo;->A0E:J

    const/4 p0, 0x2

    invoke-static {v4}, LX/0TU7;->A0B(I)I

    move-result p1

    shl-int/2addr v4, v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ab64eed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4b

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

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x22172dc5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20f0e991

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x526935d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xc1

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v6, p3, p4, v3}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const/4 v3, 0x6

    invoke-static {p0}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v7, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p3, v0, LX/0zdo;->A0H:J

    const/4 v9, 0x2

    invoke-static {v4}, LX/0TU7;->A0B(I)I

    move-result p1

    shl-int/2addr v4, v3

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    move p0, v9

    invoke-static/range {v5 .. v14}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4966af04    # 944880.25f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x4c

    invoke-static {v6, v8, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x70b23f2b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c79d16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x498306d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xc2

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v6, p3, p4, v3}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const/4 v3, 0x6

    invoke-static {p0}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v7, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p3, v0, LX/0zdo;->A0M:J

    const/4 p0, 0x2

    invoke-static {v4}, LX/0TU7;->A0B(I)I

    move-result p1

    shl-int/2addr v4, v3

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4f6adf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x4d

    invoke-static {v6, v8, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v3, p1

    const v0, 0x581a0a0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5338f621

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {v11, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v2

    goto :goto_0

    :cond_6
    invoke-static {v11, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v4

    iget-object v13, v4, LX/0qZW;->A00:LX/04nX;

    invoke-static {v11}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v4

    iget-wide v4, v4, LX/0zdo;->A0E:J

    const/16 v16, 0x2

    and-int/lit8 v17, v6, 0xe

    const v25, 0x36000

    or-int v17, v17, v25

    const/16 v18, 0x8

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-wide/from16 v19, v4

    invoke-static/range {v11 .. v20}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    const v4, 0x7f1346cc

    if-eqz p5, :cond_7

    const v4, 0x7f1346c4

    :cond_7
    invoke-static {v11, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v4

    iget-object v6, v4, LX/0qZW;->A03:LX/04nX;

    invoke-static {v11}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v4

    iget-wide v4, v4, LX/0zdo;->A0H:J

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 p0, v18

    move-wide/from16 p1, v4

    invoke-static/range {v19 .. v28}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3dee953e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p4, 0xf

    new-instance v0, LX/1Nwb;

    move-object/from16 v25, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move/from16 p2, v2

    invoke-direct/range {v25 .. v31}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 26

    move-object/from16 v15, p1

    const v0, -0xc57aed7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v9, v8, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46fde4eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0urz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0urz;->A00:LX/0d68;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0yzz;->A00:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    const/4 v2, 0x6

    invoke-static {v9}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x41851e8a    # -0.24500069f

    invoke-static {v9, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_6
    check-cast v10, Lcom/meta/hatch/model/FlightRowData;

    if-lez v11, :cond_9

    const v0, -0x55fdcceb

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v12, v0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v12, v0

    const/4 v0, 0x0

    invoke-static {v13, v12, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v2, v5}, LX/0yzz;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v9, v1, v3, v5}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v4, v11, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v9, v10, v12, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v24, 0x2

    new-instance v0, LX/1Lcs;

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/1Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, LX/10Zk;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;II)V

    move v11, v14

    goto :goto_3

    :cond_9
    const v0, -0x55facb5e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5928831d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x16

    new-instance v0, LX/1Nxx;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move/from16 v24, v7

    invoke-direct/range {v19 .. v26}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
