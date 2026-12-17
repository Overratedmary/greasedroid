.class public abstract LX/10Lh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListCta;II)V
    .locals 9

    const v0, -0x7206b3a7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19d849c0    # -1.9799928E23f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p2, Lcom/meta/hatch/model/GenericListCta;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v3

    invoke-static {p0, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v8}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1d

    invoke-static {p0, v7, p2, v6, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v3, v5, v1}, LX/10jf;->A03(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xcfcafad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xfb

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 50

    move-object/from16 v30, p1

    const v1, 0x53f04308

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    const/16 v29, 0x4

    move-object/from16 v6, p2

    if-nez v1, :cond_2e

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p2, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p1, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p0, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v31, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v3, :cond_6

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x37104887    # 8.599955E-6f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v5, v1, 0xe

    move/from16 v2, v29

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_a

    :cond_8
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v8}, [I

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    aget v2, v4, v8

    if-nez v2, :cond_2f

    sget-object v2, LX/0xqh;->A00:LX/0xqh;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, LX/0wpa;->A01(Lcom/meta/hatch/model/GenericListPresentation;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_1
    check-cast v9, LX/0xqh;

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0xqh;

    if-eqz v9, :cond_e

    const v2, 0x48dbae9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v3

    if-nez v3, :cond_d

    const v2, 0x18ebf40e

    invoke-static {v0, v2}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v2

    iget-wide v2, v2, LX/0zdo;->A03:J

    move-object v10, v0

    check-cast v10, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0}, LX/0W93;->A0E(LX/1aPl;)LX/06Jh;

    move-result-object v12

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0q1Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0q1Q;->A02:Ljava/lang/String;

    move-object/from16 v4, p0

    iput-object v4, v11, LX/0q1Q;->A03:Ljava/lang/String;

    iput-wide v2, v11, LX/0q1Q;->A00:J

    iput-object v12, v11, LX/0q1Q;->A01:LX/0glW;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0D4I;->A06(II)I

    move-result v17

    move-object v12, v9

    move-object v13, v0

    move-object/from16 v14, v30

    move-object v15, v6

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LX/0xqh;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;LX/0q1Q;I)V

    invoke-static {v10, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x489a2fea

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v32, 0x7

    new-instance v0, LX/1Mig;

    move-object/from16 v23, v0

    move-object/from16 v24, p3

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v4

    move-object/from16 v29, p2

    move/from16 v30, v7

    invoke-direct/range {v23 .. v32}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v2, 0x18ebec10

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v2, v3, LX/04eQ;->A00:J

    goto :goto_2

    :cond_e
    const v2, 0x4957cba

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    sget-object v4, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v25

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v24

    sget-object v4, LX/0uoq;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/1aYm;

    if-nez v43, :cond_26

    const v4, 0x49a8e7c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :cond_f
    :goto_4
    const/16 v8, 0x9b

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_5
    const/16 v22, 0x1

    :cond_10
    move/from16 v4, v29

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_11
    iget-object v5, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_12
    const/4 v4, 0x0

    :goto_6
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_13
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v49

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v30

    invoke-interface {v4, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0W93;->A0E(LX/1aPl;)LX/06Jh;

    move-result-object v4

    invoke-static {v5, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-object v21, LX/0uoq;->A06:LX/06Jm;

    move-object/from16 v4, v21

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eQ;

    if-eqz v4, :cond_1f

    iget-wide v4, v4, LX/04eQ;->A00:J

    :goto_7
    invoke-static {v8, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v20, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    move/from16 v4, v20

    invoke-static {v5, v11, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v4, v0, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v8, v19

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v4, v8, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    iget-object v4, v6, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    move-object/from16 v16, v4

    if-nez v4, :cond_1d

    const v4, -0x1b029131    # -3.7400087E22f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x3aad25b6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_8

    :cond_15
    check-cast v4, Lcom/meta/hatch/model/GenericListRow;

    iget-object v9, v4, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v10, v4, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v5, v23

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x5e575d29

    invoke-static {v0, v5, v13, v8}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v41

    if-nez v22, :cond_16

    iget-object v5, v4, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v5, :cond_16

    const/16 v42, 0x1

    if-nez v43, :cond_17

    :cond_16
    const/16 v42, 0x0

    :cond_17
    move-object/from16 v5, v28

    invoke-static {v0, v4, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v12

    move-object/from16 v9, v27

    move-object/from16 v5, v26

    invoke-static {v0, v9, v5, v10, v12}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_18

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_19

    :cond_18
    const/16 v40, 0x3

    new-instance v5, LX/1Lcw;

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v26

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move-object/from16 v37, p1

    move-object/from16 v38, p2

    move/from16 v39, v8

    invoke-direct/range {v32 .. v40}, LX/1Lcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x10

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v39, v3

    invoke-static/range {v35 .. v42}, LX/10Lh;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move v8, v14

    goto/16 :goto_a

    :cond_1a
    if-eqz v9, :cond_1c

    const v5, -0x5e56e2dd

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eQ;

    if-eqz v4, :cond_1b

    iget-wide v4, v4, LX/04eQ;->A00:J

    :goto_c
    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v9

    move/from16 v35, v3

    move/from16 v36, v29

    move-wide/from16 v37, v4

    invoke-static/range {v32 .. v38}, LX/10Yg;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    goto :goto_b

    :cond_1b
    move-object/from16 v4, v25

    iget-wide v4, v4, LX/0zdo;->A03:J

    goto :goto_c

    :cond_1c
    const v5, -0x5e56d694

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/16 v45, 0x0

    move-object/from16 v44, v0

    move-object/from16 v46, v4

    move/from16 v47, v3

    move/from16 v48, v29

    invoke-static/range {v44 .. v49}, LX/10Lh;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListRow;IIZ)V

    goto :goto_b

    :cond_1d
    const v4, -0x1b029130    # -3.740009E22f

    invoke-static {v0, v9, v4}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v14

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v14, v11, v9, v11, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v4

    invoke-static {v4, v0, v12}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v19

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    iget-object v5, v4, LX/0qZW;->A05:LX/04nX;

    sget-object v4, LX/04nN;->A05:LX/04nN;

    const-wide/16 v37, 0x0

    invoke-static {v5, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v33

    const/16 v36, 0x1a

    const/16 v35, 0x1

    move-object/from16 v32, v0

    move-object/from16 v34, v16

    invoke-static/range {v32 .. v38}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    iget-object v9, v6, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    if-nez v9, :cond_1e

    const v4, 0x799654e5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1e
    const v4, 0x799654e6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v24

    iget-object v8, v4, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v4, v25

    iget-wide v4, v4, LX/0zdo;->A0H:J

    const/16 v36, 0x12

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move/from16 v35, v29

    move-wide/from16 v37, v4

    invoke-static/range {v32 .. v38}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_d

    :cond_1f
    move-object/from16 v4, v25

    iget-wide v4, v4, LX/0zdo;->A03:J

    goto/16 :goto_7

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/GenericListRow;

    iget-object v4, v5, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-nez v4, :cond_22

    iget-object v4, v5, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    if-eqz v4, :cond_21

    :cond_22
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_23
    iget-object v4, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/GenericListRow;

    iget-object v8, v9, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v4, v23

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v11, v9, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v11, :cond_24

    invoke-static/range {p3 .. p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "selected_text"

    const-string v8, "selection"

    const-string v4, "selectedText"

    filled-new-array {v4, v9, v8}, [Ljava/lang/String;

    move-result-object v4

    new-instance v10, LX/0Ftv;

    invoke-direct {v10, v4}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    const/16 v9, 0x3a

    new-instance v8, LX/0qpp;

    move-object/from16 v4, p3

    invoke-direct {v8, v4, v9}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_f
    invoke-static/range {p3 .. p3}, LX/0suJ;->A00(Lcom/meta/hatch/model/JSONState;)Z

    move-result v4

    const/16 v22, 0x0

    if-eqz v4, :cond_10

    goto/16 :goto_5

    :cond_24
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_25
    const/4 v13, -0x1

    goto :goto_f

    :cond_26
    const v4, 0x18ec3625

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v45, 0x7

    const/16 v41, 0x0

    const/4 v4, 0x0

    move-object/from16 v40, v0

    move-object/from16 v42, v4

    move/from16 v44, v3

    invoke-static/range {v40 .. v45}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_f

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_f

    move-object/from16 v4, p2

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    goto/16 :goto_4

    :cond_27
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v6, Lcom/meta/hatch/model/GenericListPresentation;->A00:Lcom/meta/hatch/model/GenericListCta;

    if-eqz v8, :cond_28

    iget-object v4, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_28
    const v1, -0x1ae370fb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x78b77516

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_12

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/GenericListRow;

    iget-object v4, v1, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v4, :cond_2a

    iget-object v1, v4, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a

    iget-object v1, v4, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    iget v1, v4, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-nez v1, :cond_2a

    goto :goto_11

    :cond_2a
    const v1, -0x1ae370fa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v5

    const/high16 v4, 0x41200000    # 10.0f

    move/from16 v1, v20

    invoke-static {v5, v11, v1, v11, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const/16 v1, 0x30

    invoke-static {v0, v4, v8, v1, v3}, LX/10Lh;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListCta;II)V

    goto :goto_10

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2d
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v32, 0x8

    new-instance v0, LX/1Mig;

    move-object/from16 v23, v0

    move-object/from16 v24, p3

    move-object/from16 v25, v30

    move-object/from16 v26, v6

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, p2

    move/from16 v30, v7

    invoke-direct/range {v23 .. v32}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_2e
    move v1, v7

    goto/16 :goto_0

    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v9, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x2cdca8f9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1a

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v15, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v6, p6

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v13

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4994ec5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 p8, 0x5

    new-instance v2, LX/1Oge;

    move-object/from16 p4, v9

    move-object/from16 p7, v8

    move-object/from16 p2, v2

    invoke-direct/range {p2 .. p8}, LX/1Oge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x311cbd03

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    iget-object v2, v9, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const v0, 0x5da09d3b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v12}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v10, v12, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x58cf859d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0xa

    :goto_3
    new-instance v14, LX/1Mig;

    move/from16 p0, v5

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v23}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    const v0, 0x5d9512e8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v13, 0xe

    if-ne v11, v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_e
    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v0, v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0xqp;->A00:LX/0xqp;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v9, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    :goto_5
    check-cast v4, LX/0xqp;

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0xqp;

    if-eqz v4, :cond_18

    const v0, 0x5d96fe2f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_13

    const v0, -0x6855c8f3    # -1.0999889E-24f

    invoke-static {v12, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A03:J

    move-object/from16 v16, v12

    check-cast v16, LX/04iO;

    invoke-static/range {v16 .. v16}, LX/04iO;->A0I(LX/04iO;)V

    :goto_6
    invoke-static {v12}, LX/0W93;->A0E(LX/1aPl;)LX/06Jh;

    move-result-object v3

    new-instance v2, LX/0oM4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0oM4;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0oM4;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0oM4;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0oM4;->A00:J

    iput-object v3, v2, LX/0oM4;->A01:LX/0glW;

    iput-object v14, v2, LX/0oM4;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v11}, LX/0D4I;->A06(II)I

    move-result p7

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move-object/from16 p6, v2

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p7}, LX/0xqp;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;LX/0oM4;I)V

    invoke-static/range {v16 .. v16}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static/range {v16 .. v16}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x38bf4cf4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x9

    goto/16 :goto_3

    :cond_13
    const v0, -0x6855d0f1

    invoke-static {v12, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v16

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_6

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v1, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_16

    const-string v0, "car_rental_data"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_18
    const v0, 0x5da08dbb

    invoke-static {v12, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1a
    move v13, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListRow;II)V
    .locals 34

    move-object/from16 v21, p1

    const v1, 0x6b808cdb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v1, p2

    if-nez v2, :cond_c

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_1

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x15d42e79

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v8

    sget-object v2, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cuh;

    sget-object v2, LX/0zAB;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v11, v1, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4

    :cond_3
    invoke-static {v0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_6

    :cond_5
    invoke-static {v0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_8

    :cond_7
    invoke-static {v0, v4}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_8
    check-cast v5, LX/0Ndi;

    sget-object p0, LX/018G;->A00:LX/018G;

    iget-object v12, v1, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_a

    :cond_9
    const/4 v7, 0x0

    new-instance v3, LX/0djW;

    invoke-direct {v3, v1, v14, v7}, LX/0djW;-><init>(Lcom/meta/hatch/model/GenericListRow;Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;LX/0NAF;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/1aXn;

    move-object/from16 v33, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    invoke-static/range {v33 .. v38}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v7

    iget-wide v2, v8, LX/0zdo;->A01:J

    const/16 v27, 0x0

    invoke-static {v7, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    move/from16 v2, v16

    invoke-static {v0, v3, v15, v14, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-static {v3, v2}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v11, :cond_13

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x1a6d2e8d

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v24

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v2, 0x1df

    invoke-static {v0, v10, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    move-object/from16 v26, v11

    :goto_2
    move-object/from16 v28, v27

    move-object/from16 v29, v3

    move/from16 v32, v31

    move/from16 v33, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v33}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_3
    invoke-static {v7, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7dd1c798

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v4, 0xfc

    move-object/from16 v3, v21

    move/from16 v2, v20

    move/from16 v0, v19

    invoke-static {v1, v3, v2, v0, v4}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    if-eqz v6, :cond_16

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x1a6d5ec8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v24

    sget-object v25, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v2, 0x1e0

    invoke-static {v0, v9, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    move-object/from16 v26, v6

    goto :goto_2

    :cond_16
    const-string v2, "file"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x1a6d8c4a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v5, :cond_17

    const-string v30, ""

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v30

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move/from16 p1, v4

    invoke-direct/range {v26 .. v35}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_17
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v2, 0x38

    invoke-virtual {v13, v0, v3, v5, v2}, LX/0cuh;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_18
    const-string v2, "link"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v26, :cond_1b

    const v2, 0x1a6d9eaf

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v24

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x4b

    invoke-static {v0, v5, v2}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    goto/16 :goto_2

    :cond_1b
    const v2, 0x1a6dccd0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080a42

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v5

    iget-wide v2, v8, LX/0zdo;->A0H:J

    invoke-static {v0, v5, v6, v2, v3}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_3

    :cond_1c
    const v2, 0x334f48cf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x1a6decd4

    invoke-static {v0, v2}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v3

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v9, v2, LX/0qZW;->A08:LX/04nX;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-interface {v3, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v5

    invoke-interface {v3, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    invoke-static {v9, v5, v6, v2, v3}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v9

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v1, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_1e

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-wide v2, v8, LX/0zdo;->A0H:J

    invoke-static {v0, v9, v5, v2, v3}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1e
    const-string v5, ""

    goto :goto_6
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListRow;IIZ)V
    .locals 25

    move-object/from16 v21, p1

    const v0, 0xad4c6b0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v20, p5

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x599be5a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v19

    invoke-static {v7}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v6, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    const-string v1, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v6, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v3, :cond_8

    iget-boolean v1, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-nez v1, :cond_8

    new-instance v2, LX/1Cpm;

    invoke-direct {v2, v3, v4, v4}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v15

    if-eqz v2, :cond_6

    const v1, -0x5741c864

    invoke-static {v7, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    move-object/from16 v22, v8

    const/4 v10, 0x0

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v7, v11, v12, v13, v2}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_4

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_5

    :cond_4
    const/16 p0, 0x6

    new-instance v1, LX/0qeg;

    move-object/from16 v24, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {v24 .. v29}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v3, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object v8, v7

    check-cast v8, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v10

    invoke-static {v10, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, -0x57418a48

    invoke-static {v7, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_3

    :cond_7
    const-string v1, "link"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v2, LX/1Cnm;

    invoke-direct {v2, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v2, v4

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_c
    invoke-static {v7, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v7, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04sO;->A00:LX/04sO;

    if-eqz p5, :cond_12

    const v1, 0x37c870a9

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v9, 0xe

    const/4 v1, 0x2

    invoke-static {v7, v4, v6, v9, v1}, LX/10Lh;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListRow;II)V

    :goto_4
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x2

    move-object/from16 v1, v22

    invoke-virtual {v10, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v7, v11, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v7, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v6, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0qZW;->A05:LX/04nX;

    sget-object v1, LX/04nN;->A05:LX/04nN;

    const-wide/16 p4, 0x0

    invoke-static {v10, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p0

    const/16 p3, 0x1a

    const/16 p2, 0x3

    move-object/from16 v24, v7

    move-object/from16 p1, v9

    invoke-static/range {v24 .. v30}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    iget-object v12, v6, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    if-nez v12, :cond_11

    const v1, -0x7d9fb16b

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v10, v6, Lcom/meta/hatch/model/GenericListRow;->A06:Ljava/lang/String;

    if-nez v10, :cond_10

    const v0, -0x7d9be10a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_f

    const v0, 0x37c8d9cf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, Lcom/meta/hatch/model/GenericListRow;->A08:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v7, v4, v1, v3, v0}, LX/10Lh;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_7
    invoke-static {v8, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1f80ef30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v24, 0x62

    new-instance v0, LX/0eUF;

    move/from16 v22, v5

    move-object/from16 p0, v21

    move-object/from16 p1, v6

    move/from16 p2, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x3eacc272    # -13.202528f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_10
    const v1, -0x7d9be109

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v9, v0, LX/0qZW;->A02:LX/04nX;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0zdo;->A0M:J

    invoke-static {v7, v9, v10, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_11
    const v1, -0x7d9fb16a

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v1, v19

    iget-wide v9, v1, LX/0zdo;->A0H:J

    const/16 p3, 0x12

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-wide/from16 p4, v9

    invoke-static/range {v24 .. v30}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_12
    const v1, -0x3eba0cb2

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v8, p1

    const v0, 0x71fa2e73

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v20, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7193628d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v19, 0x6

    invoke-static {v4}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v18

    invoke-static {v4}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v15

    invoke-static {v4}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v11

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 p5, v3

    if-eqz v1, :cond_6

    const/high16 v0, 0x3fc00000    # 1.5f

    move-object/from16 v5, v18

    iget-wide v5, v5, LX/0zdo;->A0E:J

    invoke-static {v3, v13, v0, v5, v6}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v3

    :cond_6
    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v5, 0x61

    move-object/from16 v0, p7

    invoke-static {v4, v11, v0, v5}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v5

    :cond_8
    move/from16 v0, p6

    invoke-static {v12, v6, v5, v9, v0}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v6

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v5, 0x13

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v1, v5}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v5, v0, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_e
    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v6, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v4, v5, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v14, LX/04sO;->A00:LX/04sO;

    iget-object v11, v7, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-nez v11, :cond_13

    const v11, -0x5fa6b400

    invoke-static {v4, v0, v8, v11, v3}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v8

    :goto_2
    move-object/from16 v11, p5

    invoke-virtual {v14, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v12, v19

    invoke-static {v4, v12}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v4, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v4, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v7, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    iget-object v9, v15, LX/0qZW;->A05:LX/04nX;

    sget-object v5, LX/04nN;->A05:LX/04nN;

    const-wide/16 p3, 0x0

    invoke-static {v9, v5}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    const/16 p2, 0x1a

    const/16 p1, 0x3

    move-object/from16 v21, v4

    move-object/from16 p0, v6

    invoke-static/range {v21 .. v27}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    iget-object v10, v7, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    if-nez v10, :cond_12

    const v5, 0x484a84e6

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    if-eqz v1, :cond_11

    const v6, -0x34a1e807    # -1.4555129E7f

    move-object/from16 v5, p5

    invoke-static {v4, v5, v6}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    move/from16 v5, v19

    invoke-static {v4, v6, v5, v3}, LX/10hk;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v0, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6423c8f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v21, 0x29

    new-instance v15, LX/1Nxg;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, p7

    move/from16 v19, v2

    move/from16 v22, p6

    move/from16 p0, v1

    invoke-direct/range {v15 .. v23}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v5, -0x5f9a7b2d

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const v5, 0x484a84e7

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    iget-object v9, v15, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v5, v18

    iget-wide v5, v5, LX/0zdo;->A0H:J

    const/16 p2, 0x12

    move-object/from16 v22, v9

    move-object/from16 p0, v10

    move-wide/from16 p3, v5

    invoke-static/range {v21 .. v27}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_13
    const v12, -0x5fa6b3ff

    invoke-static {v4, v12}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v21

    invoke-static/range {p5 .. p5}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v13}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object p0

    sget-object p1, LX/04tJ;->A04:LX/0qPH;

    const/16 p3, 0x6c30

    move-object/from16 v22, v4

    move-object/from16 p2, v11

    invoke-virtual/range {v21 .. v26}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x21e4eabe

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x788578f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v5

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e4e3920

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0805ca

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v5, LX/0zdo;->A04:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v5, LX/0zdo;->A0E:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71f7a432

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5e

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4e495903

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08095b

    invoke-static {p0, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v5, LX/0zdo;->A0M:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method
