.class public abstract LX/10LA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ebe8f07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_4

    const v0, 0x210b0fb9

    invoke-static {p0, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    :cond_1
    const v2, 0x210ec938

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346d7

    invoke-static {p0, p2, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v2, v4

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a7a462e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    const v1, 0x210ec937

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    const v0, 0x210b0fba

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_5

    const v0, 0x22082c7c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346bb

    invoke-static {p0, p1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_1

    const v1, -0x6207ed61

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_5
    const v0, 0x22083825

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d05ac93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f1346d6

    invoke-static {p0, p1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x49a20daf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_8
    move-object p1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24ae0d8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x345aca0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/FlightFareOption;

    invoke-static {p0, v1}, LX/0ziu;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46f5618b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v4
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightFareOption;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 46

    move-object/from16 v12, p1

    const v0, -0x517f583b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v2, p9

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p9, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v45, p6

    and-int/lit8 v10, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v9, 0x92493

    and-int/2addr v9, v8

    const v0, 0x92492

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3d39f3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6, v5}, LX/0ziu;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_e

    const v0, 0x10f5ec62    # 9.6999666E-29f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134694

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-static {v6, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    iget-object v10, v5, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/10LA;->A06(Lcom/meta/hatch/model/FlightRowData;)Z

    move-result v8

    invoke-static {v6, v10, v9, v8}, LX/10LA;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    iget-object v10, v5, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    iget-object v11, v4, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/16 v19, 0x0

    if-eq v9, v8, :cond_9

    move-object/from16 v10, v19

    :cond_9
    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    move-object/from16 p3, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    move-object/from16 v36, v8

    sget-object v39, LX/018G;->A00:LX/018G;

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    move-object/from16 p2, v8

    iget-boolean v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    move/from16 v44, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    move-object/from16 p1, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    move-object/from16 p0, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    move-object/from16 v35, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    move-object/from16 v32, v8

    const/16 v15, 0xa

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v9, Lcom/meta/hatch/model/FlightRowSlice;

    if-eqz v10, :cond_c

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/FlightFareOptionSlice;

    if-eqz v8, :cond_d

    iget-object v11, v8, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-boolean v11, v8, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    const/16 v31, 0x1

    if-eq v11, v7, :cond_b

    :goto_3
    const/16 v31, 0x0

    if-nez v8, :cond_b

    move-object/from16 v28, v19

    :goto_4
    sget-object v8, Lcom/meta/hatch/model/FlightRowSlice;->A0A:[LX/0VUU;

    iget-object v13, v9, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iget-object v11, v9, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    move-object/from16 v22, v8

    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    move-object/from16 v23, v8

    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    move-object/from16 v26, v8

    iget v8, v9, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    move/from16 v30, v8

    iget-object v9, v9, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/model/FlightRowSlice;

    move-object/from16 v21, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v29, v9

    invoke-direct/range {v21 .. v31}, Lcom/meta/hatch/model/FlightRowSlice;-><init>(Lcom/meta/hatch/model/FlightTimestamp;Lcom/meta/hatch/model/FlightTimestamp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_2

    :cond_b
    iget-object v8, v8, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    move-object/from16 v28, v8

    goto :goto_4

    :cond_c
    move-object/from16 v8, v19

    :cond_d
    move-object/from16 v27, v19

    goto :goto_3

    :cond_e
    const v0, 0x10f5ea34

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_f
    move v8, v3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_11
    iget-object v10, v4, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget v8, v4, Lcom/meta/hatch/model/FlightRowData;->A01:I

    move/from16 v24, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    move-object/from16 v23, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    move-object/from16 v22, v8

    iget v8, v4, Lcom/meta/hatch/model/FlightRowData;->A02:I

    move/from16 v19, v8

    iget-object v9, v4, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    move-object/from16 v16, v8

    iget v13, v4, Lcom/meta/hatch/model/FlightRowData;->A00:I

    iget-object v8, v4, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v11, 0x10

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x16

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v21, Lcom/meta/hatch/model/FlightRowData;

    move-object/from16 v28, v22

    move-object/from16 v29, v35

    move-object/from16 v30, v34

    move-object/from16 v31, v33

    move-object/from16 v33, v9

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v37, v23

    move-object/from16 v38, v18

    move-object/from16 v40, v8

    move/from16 v41, v24

    move/from16 v42, v19

    move/from16 v43, v13

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, p2

    move-object/from16 v25, v10

    move-object/from16 v27, p3

    invoke-direct/range {v21 .. v44}, Lcom/meta/hatch/model/FlightRowData;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    if-eqz p7, :cond_16

    const v8, 0x10f60ad1

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x4

    new-instance v9, LX/1Nmi;

    move-object/from16 v8, p9

    invoke-direct {v9, v8, v10, v2, v14}, LX/1Nmi;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const v8, 0x2b08862

    invoke-static {v6, v0, v9, v8, v1}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p6

    :goto_5
    if-eqz v2, :cond_15

    const v8, 0x10f61d5d

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v8

    iget-wide v8, v8, LX/0zdo;->A00:J

    sget-object v10, LX/0yzz;->A00:LX/0glW;

    invoke-static {v12, v10, v8, v9}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz p8, :cond_14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v8

    move-object/from16 v0, p9

    invoke-static {v9, v8, v0, v2, v7}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object p2

    :goto_7
    move-object/from16 p0, v6

    move-object/from16 p3, v21

    move/from16 p7, v1

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/10Ky;->A03(LX/1aPl;LX/067b;LX/067b;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x619b944

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0xb

    new-instance v0, LX/1Nql;

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, p9

    move-object/from16 v43, v12

    move/from16 v44, v3

    move/from16 p1, v2

    move/from16 p2, v14

    move/from16 p3, v20

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v49}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    sget-object p2, LX/067b;->A00:LX/04fZ;

    goto :goto_7

    :cond_15
    const v8, 0x10f6262d

    invoke-static {v6, v0, v12, v8, v1}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object p1

    goto :goto_6

    :cond_16
    const v8, 0xdccaef8

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p6, 0x0

    goto :goto_5
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qAi;III)V
    .locals 10

    move-object v8, p1

    const v0, 0x12c20ff7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 p5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x418d5c19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, p2, LX/0qAi;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {p0, v3}, LX/10LA;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7f1346ba

    if-eqz v1, :cond_4

    const v0, 0x7f134694

    :cond_4
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    new-instance v1, LX/1Oqd;

    invoke-direct {v1, v3, p3, v0}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, 0x1ae687c1

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p4, v0, 0x180

    move-object p1, v8

    invoke-static/range {p0 .. p5}, LX/10Ky;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e7d1d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x1f

    new-instance v3, LX/1Nxb;

    invoke-direct/range {v3 .. v9}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v11, p1

    const v0, 0x5a0a24

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_d

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57f47444

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v9, LX/0qAi;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v3}, LX/10LA;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe5c39c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x2

    :goto_2
    new-instance v5, LX/1Nxd;

    invoke-direct/range {v5 .. v11}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 p0, 0x0

    const v0, 0x5200472e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0qAi;->A02:LX/0r1U;

    invoke-virtual {v0}, LX/0r1U;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/0ziu;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object p1

    const/16 v13, 0xa

    new-instance v12, LX/1Oee;

    move-object v14, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x27e51f66

    invoke-static {v1, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0x180

    move-object/from16 p0, v1

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/10Ky;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x177006b3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v4, v9, LX/0qAi;->A04:Ljava/util/Set;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x1

    const v0, 0x52003ddf

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346b8

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;II)V
    .locals 20

    move-object/from16 v15, p1

    const/4 v2, 0x0

    const v0, 0x78126e68

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_11

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1cb9ad27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iget v13, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v14

    move-object/from16 v19, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v21}, LX/10Kx;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0gWw;

    move-result-object v7

    iget-object v0, v7, LX/0gWw;->A04:LX/1aYm;

    invoke-static {v14, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x17

    invoke-static {v14, v7, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0NhA;

    check-cast v5, LX/1aXn;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    invoke-static {v14, v0, v5}, LX/10Kx;->A01(LX/1aPl;Ljava/lang/String;LX/1aXn;)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qAi;

    if-nez v6, :cond_8

    const v0, -0x171a0c27

    invoke-static {v14, v0, v1}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v14, v15, v0, v2}, LX/10Kx;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v14, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7fe53d21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xbc

    invoke-static {v15, v4, v3, v12, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_8
    const v0, -0x17191826

    invoke-static {v14, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    iget-object v9, v6, LX/0qAi;->A00:Lcom/meta/hatch/model/FlightRowData;

    const v0, -0x8dc4305

    invoke-static {v14, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4bdf5dfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v8, v9, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v14, v5}, LX/10Lb;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f1346ca

    invoke-static {v14, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, LX/10Lb;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    move-object/from16 v16, v0

    if-nez v0, :cond_f

    const v11, -0x42d77488

    invoke-interface {v14, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f134694

    invoke-static {v14, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-static {v10, v8}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v11

    const/4 v8, 0x2

    if-ge v11, v8, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16b82c64

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v9}, LX/10Lb;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0xb

    new-instance v5, LX/0bnn;

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p4, v6

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v24}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6b49b1b9

    invoke-static {v14, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v0, 0x18

    new-instance v5, LX/1Oqf;

    invoke-direct {v5, v0, v4, v7, v6}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1562c2d9

    invoke-static {v14, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6180

    move/from16 p1, v2

    move/from16 p0, v0

    invoke-static/range {v14 .. v21}, LX/10Kx;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x47556d1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xbd

    invoke-static {v15, v4, v3, v12, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iget-object v5, v5, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x1

    if-le v8, v5, :cond_d

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v16

    :cond_e
    const v8, 0x7f1346bc

    invoke-static {v13}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v0, v5, v11, v8}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5985041c

    goto :goto_4

    :cond_f
    const v11, -0x42d78237

    invoke-interface {v14, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/meta/hatch/model/FlightRowData;)Z
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
