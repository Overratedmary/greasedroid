.class public abstract LX/0ygu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/0pVS;
    .locals 13

    const/4 v11, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, LX/0W84;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move/from16 v9, p3

    cmpg-float v0, p3, v6

    move/from16 v10, p4

    if-lez v0, :cond_3

    cmpg-float v0, p4, v6

    if-lez v0, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_3
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pgg;

    instance-of v0, v1, LX/13AE;

    if-eqz v0, :cond_4

    check-cast v1, LX/13AE;

    invoke-static {v1, v9, v6, v6}, LX/0rcB;->A00(LX/13AE;FFF)J

    move-result-wide v0

    :goto_3
    new-instance v2, LX/04sZ;

    invoke-direct {v2, v0, v1}, LX/04sZ;-><init>(J)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/13AC;

    if-eqz v0, :cond_5

    check-cast v1, LX/13AC;

    iget-wide v0, v1, LX/13AC;->A00:J

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/13Az;

    if-eqz v0, :cond_6

    check-cast v1, LX/13Az;

    iget-wide v0, v1, LX/13Az;->A00:J

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/13AD;

    if-eqz v0, :cond_7

    check-cast v1, LX/13AD;

    iget-wide v0, v1, LX/13AD;->A00:J

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v12, 0x0

    const/16 p3, 0x0

    const/4 p0, 0x0

    const/4 v4, 0x0

    :cond_9
    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_d

    invoke-static/range {p4 .. p4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object p2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    instance-of p1, p2, LX/13AE;

    if-eqz p1, :cond_a

    const/16 p3, 0x1

    goto :goto_4

    :cond_a
    instance-of p1, p2, LX/13Az;

    if-eqz p1, :cond_b

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_4

    :cond_b
    instance-of p1, p2, LX/13AC;

    if-eqz p1, :cond_c

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_4

    :cond_c
    instance-of v0, p2, LX/13AD;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    if-eqz p3, :cond_e

    move v0, v6

    :cond_e
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v12

    if-lez v0, :cond_13

    move v12, v1

    :cond_f
    :goto_5
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v8, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/1Pgg;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    instance-of v5, v12, LX/13AE;

    if-eqz v5, :cond_11

    check-cast v12, LX/13AE;

    invoke-static {v12, v9, v10, v6}, LX/0rcB;->A00(LX/13AE;FFF)J

    move-result-wide v0

    :cond_10
    :goto_7
    new-instance v5, LX/04sZ;

    invoke-direct {v5, v0, v1}, LX/04sZ;-><init>(J)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    instance-of v5, v12, LX/13AC;

    if-nez v5, :cond_10

    instance-of v5, v12, LX/13Az;

    const/16 p1, 0x20

    if-eqz v5, :cond_12

    check-cast v12, LX/13Az;

    iget-boolean v5, v12, LX/13Az;->A01:Z

    if-eqz v5, :cond_10

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v12

    shl-long/2addr v0, p1

    and-long/2addr v12, v2

    :goto_8
    or-long/2addr v0, v12

    goto :goto_7

    :cond_12
    instance-of v5, v12, LX/13AD;

    if-eqz v5, :cond_15

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v12

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v12, p1

    and-long/2addr v0, v2

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v12

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_9

    :cond_14
    invoke-static {v12}, LX/0Rv3;->A03(F)F

    move-result v12

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move v6, v1

    :cond_17
    invoke-static {v7, v8}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04sZ;

    iget-wide v4, v0, LX/04sZ;->A00:J

    iget-object v7, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v4

    new-instance v0, LX/0b2c;

    invoke-direct {v0, v4, v5}, LX/0b2c;-><init>(J)V

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    new-instance v1, LX/0pVS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0pVS;->A00:F

    iput-object v8, v1, LX/0pVS;->A01:Ljava/util/Map;

    iput-boolean v11, v1, LX/0pVS;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIIIZZZZZZZZZZZZ)V
    .locals 89

    move-object/from16 v33, p3

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move-object/from16 v34, p9

    move-object/from16 v35, p18

    move-object/from16 v28, p19

    move-object/from16 v36, p20

    move/from16 v27, p36

    move/from16 v26, p37

    move-object/from16 v25, p1

    move/from16 v24, p38

    move/from16 v37, p39

    move-object/from16 v23, p11

    move-object/from16 v22, p12

    move/from16 v21, p40

    const/4 v12, 0x0

    move-object/from16 v71, p13

    move-object/from16 v72, p21

    move-object/from16 v1, v72

    move-object/from16 v0, v71

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    move-object/from16 v70, p14

    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    move-object/from16 v69, p15

    move-object/from16 v67, p16

    move-object/from16 v1, v69

    move-object/from16 v0, v67

    invoke-static {v1, v2, v0}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x769cd996

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 v74, p10

    if-nez v0, :cond_6c

    move-object/from16 v0, v74

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p23, v0

    :goto_0
    and-int/lit8 v0, p23, 0x30

    move-object/from16 v53, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v10, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v38, p29

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v49, 0x400

    move-object/from16 v73, p22

    if-nez v0, :cond_2

    move-object/from16 v0, v73

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p16, p30

    if-nez v0, :cond_3

    move/from16 v0, p16

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v9, 0x30000

    and-int v0, p23, v9

    move/from16 p18, p31

    if-nez v0, :cond_4

    move/from16 v0, p18

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v3, 0x180000

    and-int v0, p23, v3

    move/from16 p19, p32

    if-nez v0, :cond_5

    move/from16 v0, p19

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p23, v2

    move/from16 p21, p33

    if-nez v0, :cond_6

    move/from16 v0, p21

    invoke-static {v10, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    move/from16 p22, p34

    if-nez v0, :cond_7

    move/from16 v0, p22

    invoke-static {v10, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    const/high16 v48, 0x20000000

    move-object/from16 v75, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v75

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v7, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 p23, p35

    if-nez v0, :cond_6b

    move/from16 v0, p23

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v1, p24, v0

    :goto_1
    move/from16 v5, p27

    and-int/lit16 v14, v5, 0x800

    if-eqz v14, :cond_6a

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v5, 0x1000

    move/from16 v47, v0

    if-eqz v0, :cond_69

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v5, 0x2000

    move/from16 v46, v0

    if-eqz v0, :cond_68

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v5, 0x4000

    move/from16 v45, v0

    or-int/lit16 v4, v1, 0x6000

    if-nez v0, :cond_c

    move v4, v1

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v4, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v44, p27, v0

    if-eqz v44, :cond_67

    or-int/2addr v4, v9

    :cond_d
    :goto_5
    const/high16 v0, 0x10000

    and-int v43, p27, v0

    if-eqz v43, :cond_66

    or-int/2addr v4, v3

    :cond_e
    :goto_6
    and-int v0, p24, v2

    if-nez v0, :cond_f

    move-object/from16 v0, v72

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p24, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v71

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v70

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_11
    move/from16 v6, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_65

    move-object/from16 v0, v69

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p25, v0

    :goto_7
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v67

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_12
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v68, p17

    if-nez v0, :cond_13

    move-object/from16 v0, v68

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_13
    const/high16 v0, 0x800000

    and-int v42, p27, v0

    if-eqz v42, :cond_64

    or-int/lit16 v13, v13, 0xc00

    :cond_14
    :goto_8
    const/high16 v0, 0x1000000

    and-int v41, p27, v0

    if-eqz v41, :cond_63

    or-int/lit16 v13, v13, 0x6000

    :cond_15
    :goto_9
    const/high16 v0, 0x2000000

    and-int v40, p27, v0

    if-nez v40, :cond_16

    and-int v0, p25, v9

    if-nez v0, :cond_17

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_16
    or-int/2addr v13, v9

    :cond_17
    const/high16 v0, 0x4000000

    and-int v39, p27, v0

    if-nez v39, :cond_18

    and-int v0, p25, v3

    if-nez v0, :cond_19

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_18
    or-int/2addr v13, v3

    :cond_19
    const/high16 v0, 0x8000000

    and-int v20, p27, v0

    if-nez v20, :cond_1a

    and-int v0, p25, v2

    if-nez v0, :cond_1b

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_1a
    or-int/2addr v13, v2

    :cond_1b
    const/high16 v0, 0x10000000

    and-int v19, p27, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_1c

    and-int v0, p25, v0

    if-nez v0, :cond_1d

    const/high16 v1, 0x8000000

    move-object/from16 v0, v33

    invoke-static {v10, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_1c
    or-int/2addr v13, v0

    :cond_1d
    and-int v18, p27, v48

    const/high16 v0, 0x30000000

    if-nez v18, :cond_1e

    and-int v0, p25, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_1e
    or-int/2addr v13, v0

    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    and-int v17, p27, v0

    move/from16 v50, p26

    if-eqz v17, :cond_61

    or-int/lit8 v9, p26, 0x6

    :goto_a
    move/from16 v79, p28

    and-int/lit8 v16, p28, 0x1

    if-eqz v16, :cond_60

    or-int/lit8 v9, v9, 0x30

    :cond_20
    :goto_b
    and-int/lit8 v15, p28, 0x2

    if-eqz v15, :cond_5f

    or-int/lit16 v9, v9, 0x180

    :cond_21
    :goto_c
    and-int/lit8 v3, p28, 0x4

    if-eqz v3, :cond_5d

    or-int/lit16 v9, v9, 0xc00

    :cond_22
    :goto_d
    const v2, 0x12492493

    and-int v0, v11, v2

    const v1, 0x12492492

    if-ne v0, v1, :cond_23

    and-int v0, v2, v4

    if-ne v0, v1, :cond_23

    and-int v0, v13, v2

    if-ne v0, v1, :cond_23

    and-int/lit16 v0, v9, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v2, 0x0

    if-eq v1, v0, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    invoke-static {v10, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v14, :cond_25

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_25
    move/from16 v1, v47

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v34

    move/from16 v1, v27

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move/from16 v1, v26

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move/from16 v1, v24

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v1, v37

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v37

    move-object/from16 v1, v36

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v36

    move-object/from16 v1, v35

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    move-object/from16 v1, v28

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    if-eqz v39, :cond_26

    const/16 v30, 0x0

    :cond_26
    if-eqz v20, :cond_27

    const/16 v32, 0x0

    :cond_27
    if-eqz v19, :cond_28

    const/16 v33, 0x0

    :cond_28
    if-eqz v18, :cond_29

    const/16 v29, 0x0

    :cond_29
    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    if-eqz v16, :cond_2a

    const/16 v31, 0x0

    :cond_2a
    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move/from16 v0, v21

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7e001bc6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x168932f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0flU;

    move-object/from16 v51, v0

    move-object/from16 v52, v25

    move-object/from16 v54, v33

    move-object/from16 v55, v32

    move-object/from16 v56, v31

    move-object/from16 v57, v30

    move-object/from16 v58, v29

    move-object/from16 v59, v75

    move-object/from16 v60, v34

    move-object/from16 v61, v74

    move-object/from16 v62, v23

    move-object/from16 v63, v22

    move-object/from16 v64, v71

    move-object/from16 v65, v70

    move-object/from16 v66, v69

    move-object/from16 v69, v35

    move-object/from16 v70, v28

    move-object/from16 v71, v36

    move/from16 v74, v8

    move/from16 v75, v7

    move/from16 v76, v6

    move/from16 v77, v50

    move/from16 v78, v5

    move/from16 v80, v12

    move/from16 v81, v38

    move/from16 v82, p16

    move/from16 v83, p18

    move/from16 v84, p19

    move/from16 v85, p21

    move/from16 v86, p22

    move/from16 v87, p23

    move/from16 v88, v27

    move/from16 p0, v26

    move/from16 p1, v24

    move/from16 p2, v37

    move/from16 p3, v21

    invoke-direct/range {v51 .. v92}, LX/0flU;-><init>(LX/067b;LX/060a;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIIIIZZZZZZZZZZZZ)V

    :goto_e
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void

    :cond_2e
    and-int/lit16 v0, v11, 0x1c00

    move/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/0V88;->A1H(I)Z

    move-result v1

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_30

    :cond_2f
    move-object/from16 v1, v73

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0rc3;->A00(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/02bQ;

    invoke-static {v10}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v14, 0x70000000

    move/from16 v0, v48

    invoke-static {v13, v14, v0}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-static {v10, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_35

    :cond_31
    const/16 v1, 0x47

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    const/4 v2, 0x0

    if-eqz v3, :cond_33

    if-nez v29, :cond_32

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v13, v3

    if-nez v0, :cond_34

    :cond_33
    move-object v13, v2

    :cond_34
    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v13, LX/02bQ;

    if-eqz v13, :cond_3d

    const v0, -0x169fa66b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    new-instance v1, LX/0fBy;

    move-object/from16 v51, v1

    move-object/from16 v52, v25

    move-object/from16 v54, v33

    move-object/from16 v55, v32

    move-object/from16 v56, v30

    move-object/from16 v57, v74

    move-object/from16 v58, v22

    move-object/from16 v59, v23

    move-object/from16 v60, v36

    move-object/from16 v61, v13

    move/from16 v62, v38

    move/from16 v63, p16

    move/from16 v64, p18

    move/from16 v65, p19

    move/from16 v66, v26

    invoke-direct/range {v51 .. v66}, LX/0fBy;-><init>(LX/067b;LX/060a;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;ZZZZZ)V

    const v0, 0x2b2f7e90

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v9}, LX/0T75;->A05(I)I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v10, v0, v2, v1}, LX/0ygu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {v10, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x67409d61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_36
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v80, 0x1

    new-instance v0, LX/0flU;

    move-object/from16 v51, v0

    move-object/from16 v56, v31

    move-object/from16 v57, v30

    move-object/from16 v58, v29

    move-object/from16 v59, v75

    move-object/from16 v60, v34

    move-object/from16 v61, v74

    move-object/from16 v62, v23

    move-object/from16 v63, v22

    move-object/from16 v64, v71

    move-object/from16 v65, v70

    move-object/from16 v66, v69

    move-object/from16 v69, v35

    move-object/from16 v70, v28

    move-object/from16 v71, v36

    move/from16 v74, v8

    move/from16 v75, v7

    move/from16 v76, v6

    move/from16 v77, v50

    move/from16 v78, v5

    move/from16 v81, v38

    move/from16 v82, p16

    move/from16 v83, p18

    move/from16 v84, p19

    move/from16 v85, p21

    move/from16 v86, p22

    move/from16 v87, p23

    move/from16 v88, v27

    move/from16 p0, v26

    move/from16 p1, v24

    move/from16 p2, v37

    move/from16 p3, v21

    invoke-direct/range {v51 .. v92}, LX/0flU;-><init>(LX/067b;LX/060a;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIIIIZZZZZZZZZZZZ)V

    goto/16 :goto_e

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v73 .. v73}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bvq;

    if-eqz v0, :cond_38

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_39
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bvq;

    iget-object v0, v1, LX/0bvq;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0bvq;->A03:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v14, v1, LX/0bvq;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v3, v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_3a

    iget-object v3, v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3a
    iget-object v15, v1, LX/0bvq;->A01:LX/0PwN;

    iget-boolean v2, v1, LX/0bvq;->A04:Z

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qEh;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qEh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0qEh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0qEh;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v15, v1, LX/0qEh;->A01:LX/0PwN;

    iput-boolean v2, v1, LX/0qEh;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    goto/16 :goto_f

    :cond_3c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_3d
    const v0, -0x169277a8

    invoke-static {v10, v0, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    invoke-static {v10}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v86

    sget-object v0, LX/0bMX;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_59

    iget v0, v0, LX/04rF;->A00:F

    :goto_12
    move/from16 v45, v0

    and-int/lit8 v0, v11, 0xe

    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v43, v1, 0x70

    or-int v0, v0, v43

    invoke-static {v4, v0}, LX/0T75;->A0I(II)I

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x180016bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    const/16 v20, 0x3

    move/from16 v0, v20

    invoke-static {v10, v12, v12, v12, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3f

    new-instance v3, LX/0oND;

    invoke-direct {v3}, LX/0oND;-><init>()V

    invoke-virtual {v13, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, LX/0oND;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_40

    new-instance v2, LX/0oND;

    invoke-direct {v2}, LX/0oND;-><init>()V

    invoke-virtual {v13, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, LX/0oND;

    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v19, v0, 0x6

    const/16 v18, 0x1

    const/4 v15, 0x4

    move/from16 v0, v19

    if-le v0, v15, :cond_41

    move-object/from16 v0, v74

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    :cond_41
    and-int/lit8 v0, v11, 0x6

    const/16 v17, 0x0

    if-ne v0, v15, :cond_43

    :cond_42
    const/16 v17, 0x1

    :cond_43
    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_44

    move/from16 v0, v37

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    and-int/lit16 v0, v11, 0x180

    const/16 v16, 0x0

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v16, 0x1

    :cond_46
    or-int v17, v17, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_47

    if-ne v1, v4, :cond_48

    :cond_47
    new-instance v1, LX/0ngO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0ngO;->A01:Z

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v1, LX/0ngO;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, LX/0ngO;

    invoke-static {v10, v14, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_49

    if-ne v0, v4, :cond_4a

    :cond_49
    invoke-static {v12, v14, v1, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0oBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0oBq;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, v0, LX/0oBq;->A03:LX/0ngO;

    iput-object v3, v0, LX/0oBq;->A02:LX/0oND;

    iput-object v2, v0, LX/0oBq;->A01:LX/0oND;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, LX/0oBq;

    sget-object v1, LX/0twj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v10, v1, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v11, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_4b

    move-object/from16 v1, v73

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    and-int/lit8 v1, v11, 0x30

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4d

    :cond_4c
    const/4 v3, 0x1

    :cond_4d
    or-int/2addr v14, v3

    move/from16 v1, v19

    if-le v1, v15, :cond_4e

    move-object/from16 v1, v74

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    :cond_4e
    invoke-static {v11}, LX/0U4R;->A1U(I)Z

    move-result v18

    :cond_4f
    or-int v14, v14, v18

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_50

    if-ne v1, v4, :cond_51

    :cond_50
    const/16 v2, 0x23

    move-object/from16 v1, v73

    invoke-static {v10, v0, v1, v2}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_51
    invoke-static {v10, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x79d705ae

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_52
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x27fe17c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_53
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_54

    new-instance v1, LX/0xoA;

    invoke-direct {v1, v12}, LX/0xoA;-><init>(Z)V

    invoke-virtual {v13, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, LX/0xoA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x324008d7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_55
    invoke-static {v10, v13, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v36

    invoke-static {v10, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iget-object v11, v0, LX/0oBq;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static/range {v81 .. v81}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v39 .. v39}, LX/0V88;->A1H(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_56

    if-ne v2, v4, :cond_57

    :cond_56
    move-object/from16 v4, v73

    move/from16 v2, v20

    invoke-static {v10, v4, v3, v2}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v2

    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v73

    invoke-static/range {v39 .. v44}, LX/0rcA;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V

    new-instance v2, LX/0fl1;

    move-object/from16 v80, v2

    move-object/from16 v82, v25

    move-object/from16 v83, v53

    move-object/from16 v84, v1

    move-object/from16 v85, v0

    move-object/from16 v87, v33

    move-object/from16 v88, v32

    move-object/from16 p0, v31

    move-object/from16 p1, v30

    move-object/from16 p2, v75

    move-object/from16 p3, v74

    move-object/from16 p4, v22

    move-object/from16 p5, v23

    move-object/from16 p6, v71

    move-object/from16 p7, v70

    move-object/from16 p8, v69

    move-object/from16 p9, v67

    move-object/from16 p10, v68

    move-object/from16 p11, v35

    move-object/from16 p12, v28

    move-object/from16 p13, v72

    move-object/from16 p14, v73

    move/from16 p15, v45

    move/from16 p17, v38

    move/from16 p20, v26

    move/from16 p24, v27

    move/from16 p25, v24

    move/from16 p26, v21

    invoke-direct/range {v80 .. v115}, LX/0fl1;-><init>(Landroidx/compose/runtime/MutableState;LX/067b;LX/060a;LX/0xoA;LX/0oBq;LX/0vjh;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;FZZZZZZZZZZZ)V

    const v0, -0x2fdece42

    invoke-static {v10, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v9}, LX/0T75;->A05(I)I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v10, v0, v2, v1}, LX/0ygu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x77b07ccd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_58
    :goto_13
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v80, 0x2

    new-instance v0, LX/0flU;

    move-object/from16 v51, v0

    move-object/from16 v52, v25

    move-object/from16 v54, v33

    move-object/from16 v55, v32

    move-object/from16 v56, v31

    move-object/from16 v57, v30

    move-object/from16 v58, v29

    move-object/from16 v59, v75

    move-object/from16 v60, v34

    move-object/from16 v61, v74

    move-object/from16 v62, v23

    move-object/from16 v63, v22

    move-object/from16 v64, v71

    move-object/from16 v65, v70

    move-object/from16 v66, v69

    move-object/from16 v69, v35

    move-object/from16 v70, v28

    move-object/from16 v71, v36

    move/from16 v74, v8

    move/from16 v75, v7

    move/from16 v76, v6

    move/from16 v77, v50

    move/from16 v78, v5

    move/from16 v81, v38

    move/from16 v82, p16

    move/from16 v83, p18

    move/from16 v84, p19

    move/from16 v85, p21

    move/from16 v86, p22

    move/from16 v87, p23

    move/from16 v88, v27

    move/from16 p0, v26

    move/from16 p1, v24

    move/from16 p2, v37

    move/from16 p3, v21

    invoke-direct/range {v51 .. v92}, LX/0flU;-><init>(LX/067b;LX/060a;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIIIIZZZZZZZZZZZZ)V

    goto/16 :goto_e

    :cond_59
    const/16 v1, 0x208

    if-eqz p29, :cond_5a

    const/16 v1, 0x1c2

    :cond_5a
    if-eqz v34, :cond_5c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5c

    :goto_14
    if-le v1, v0, :cond_5b

    move v1, v0

    :cond_5b
    int-to-float v0, v1

    goto/16 :goto_12

    :cond_5c
    move v0, v1

    goto :goto_14

    :cond_5d
    move/from16 v0, v50

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_22

    move/from16 v0, v21

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/16 v49, 0x800

    :cond_5e
    or-int v9, v9, v49

    goto/16 :goto_d

    :cond_5f
    move/from16 v0, v50

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_c

    :cond_60
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_20

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_61
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_62

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p26, v0

    goto/16 :goto_a

    :cond_62
    move/from16 v9, v50

    goto/16 :goto_a

    :cond_63
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_64
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_65
    move v13, v6

    goto/16 :goto_7

    :cond_66
    and-int v0, p24, v3

    if-nez v0, :cond_e

    move/from16 v0, v37

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_67
    and-int v0, p24, v9

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_68
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_69
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_6a
    and-int/lit8 v0, p24, 0x30

    const/4 v14, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_6b
    move v1, v7

    goto/16 :goto_1

    :cond_6c
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 11

    const v0, 0x3a2bb14f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v2, v10, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x444e7d45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, 0x62903e75

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v10, 0x3

    invoke-static {p0, p2, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70c419ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x31

    new-instance v1, LX/0dwg;

    invoke-direct {v1, p2, p3, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x6290af13

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v0, v10, 0x3

    invoke-static {p0, p2, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-virtual {v1, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x9

    new-instance v0, LX/11AC;

    invoke-direct {v0, v4, v1}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v3, v0, v2}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2ab5854c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x23

    new-instance v1, LX/1Nwl;

    invoke-direct {v1, p1, p2, p3, v0}, LX/1Nwl;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto :goto_1

    :cond_a
    move v10, p3

    goto/16 :goto_0
.end method
