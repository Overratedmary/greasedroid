.class public abstract LX/0ziu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52e7cf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-lez p1, :cond_2

    const v0, -0x2754fc7b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f110151

    invoke-static {p0, p1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3301c05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x27529dcd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134693

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28cf82d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p1, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    instance-of v7, v2, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    :goto_1
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_2
    move-object v6, v3

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13f4b457

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v6

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-nez v0, :cond_f

    if-eqz v3, :cond_f

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-eqz v0, :cond_e

    move-object v1, v6

    :cond_e
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    if-eqz v5, :cond_10

    const v0, -0x4175f4fa

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134698

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_10
    const v0, 0x12b85274

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;III)V
    .locals 28

    move-object/from16 v6, p1

    const/4 v7, 0x0

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x60cc8b3f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p2, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4bf6d702    # 3.2353796E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x5fd6d744

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v5, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v10, v0, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    invoke-direct {v0, v10, v9, v1}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move v9, v3

    goto/16 :goto_0

    :cond_9
    iget-object v13, v5, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v12, v5, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v20, ""

    new-instance v16, Lcom/meta/hatch/model/FlightFareOption;

    move-object/from16 v21, v20

    move-object/from16 v23, v19

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v22, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 p0, v11

    move/from16 p1, v7

    invoke-direct/range {v16 .. v29}, Lcom/meta/hatch/model/FlightFareOption;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/FlightFareOption;

    invoke-static {v8, v9}, LX/0ziu;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v0, v9, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v9, v1, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_c
    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v11, v7}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb82a570

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x4

    goto :goto_4

    :cond_e
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0ziu;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x6

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/10Zk;->A05(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    new-instance v7, LX/1Lsj;

    move-object v12, v7

    move-object v13, v11

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/1Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x74db3eac

    invoke-static {v8, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v8, v1, v7, v0, v2}, LX/10Ky;->A06(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v10, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x13f3f175

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x5

    :goto_4
    new-instance v0, LX/1Mhv;

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, p5

    move/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v23, v6

    move-object/from16 v24, p4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/1Mhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    const/4 v1, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x62bc5e14

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_10

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p4

    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/16 p6, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c1217a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez v13, :cond_7

    const v0, -0x175dcee

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {p0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x14e7d91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x55

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_2
    invoke-static {v0, v6}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x174fbb2

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const v0, 0x7f0805cc

    if-eqz p5, :cond_8

    const v0, 0x7f0805cb

    :cond_8
    invoke-static {p0, v0, v6, v1, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    if-eqz p5, :cond_c

    const v0, -0x5ae29106

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A00:J

    :goto_3
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 p0, 0x0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v0, 0xf6

    invoke-static {v3, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_9
    invoke-static {v7, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    invoke-static/range {p6 .. p6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p3

    invoke-static {v2}, LX/0V45;->A1S(I)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v0, 0x151

    invoke-static {v3, v8, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object p1, p0

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p6}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5dd7e5ec

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x5ae28d20

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0M:J

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x16

    new-instance v6, LX/1Nxe;

    invoke-direct/range {v6 .. v13}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v9

    goto/16 :goto_0
.end method
