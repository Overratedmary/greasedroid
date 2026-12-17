.class public abstract LX/109n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0qcK;->A02:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0qcK;->A05:Ljava/lang/Float;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0qcK;->A06:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0qcK;->A04:Ljava/lang/Float;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0qcK;->A03:Ljava/lang/Float;

    :cond_4
    :goto_0
    invoke-static {v0}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WL9;LX/0n4U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 39

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v3, p6

    const/4 v4, 0x0

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v15, p7

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v15, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    const v0, 0x399ec61b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_15

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v2, :cond_13

    or-int v8, v8, v17

    :cond_6
    :goto_3
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_7

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {v3, v1}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v3

    if-eqz v7, :cond_8

    sget-object v20, LX/0WL9;->A1W:LX/0WL9;

    :cond_8
    if-eqz v2, :cond_9

    sget-object v18, LX/0n4U;->A07:LX/0n4U;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xc481365

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v2, 0x14

    new-instance v1, LX/0cq0;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v1, v7, v4}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v0, LX/0n4U;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0n4U;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v10, LX/0n4U;

    if-nez v10, :cond_e

    move-object/from16 v10, v18

    :cond_e
    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v6, v11, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0qcK;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0n4U;->A05:LX/0n4U;

    if-eq v10, v0, :cond_11

    invoke-static {v10, v7}, LX/109n;->A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    goto :goto_4

    :cond_13
    and-int v0, p8, v17

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_16
    move v8, v5

    goto/16 :goto_0

    :cond_17
    invoke-static {v6, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_18
    check-cast v9, Ljava/util/List;

    invoke-static {v6, v9, v11}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1f

    :cond_19
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_1d

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v11, v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v0, 0x33

    goto :goto_6

    :cond_1b
    const/16 v0, 0x32

    goto :goto_6

    :cond_1c
    const/16 v0, 0x31

    goto :goto_6

    :cond_1d
    const/16 v0, 0x22

    new-instance v2, LX/0e9x;

    invoke-direct {v2, v0}, LX/0e9x;-><init>(I)V

    const/16 v0, 0x9

    new-instance v1, LX/1Gim;

    invoke-direct {v1, v2, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/1Gim;

    invoke-direct {v2, v1, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    goto :goto_7

    :cond_1e
    const/16 v0, 0x34

    :goto_6
    new-instance v7, LX/0cwG;

    invoke-direct {v7, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0xc

    new-instance v2, LX/1Gim;

    invoke-direct {v2, v7, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0VQW;

    invoke-direct {v0, v2, v7, v1}, LX/0VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0VQW;

    invoke-direct {v1, v0, v10, v2}, LX/0VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/1Gim;

    invoke-direct {v2, v1, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    :goto_7
    new-instance v0, LX/1Gim;

    invoke-direct {v0, v2, v1}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_1f
    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v11}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_20
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_metric"

    iget-object v0, v10, LX/0n4U;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qcK;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v11, LX/0qcK;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "episode_number"

    iget v0, v11, LX/0qcK;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/109n;->A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "value"

    invoke-static {v2, v0, v1}, LX/10Zi;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_21
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_22
    const-string v0, "episodes"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v37

    new-instance v1, LX/1Okd;

    move-object/from16 v38, v1

    move-object/from16 p0, v25

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v7

    move-object/from16 p6, v26

    invoke-direct/range {v38 .. v46}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x6183dcfe

    invoke-static {v6, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    shr-int/lit8 v1, v8, 0xf

    and-int/lit8 v35, v1, 0xe

    or-int v35, v35, v17

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v35, v35, v1

    const/16 v36, 0x28

    const/16 v34, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move/from16 v38, v4

    invoke-static/range {v29 .. v38}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x50f28d2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v29, 0xb

    new-instance v0, LX/1Nrd;

    move/from16 v27, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0yAg;LX/0n4U;II)V
    .locals 21

    move-object/from16 v6, p1

    const v0, 0x75c7cf79

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_10

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v14, v5}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v9, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4531d9be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v13, LX/0n4U;->A06:LX/0n4U;

    if-eq v5, v13, :cond_4

    iget-object v1, v0, LX/0yAg;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    iget-object v1, v0, LX/0yAg;->A00:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0yAg;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0yAg;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x14678984

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x7b

    :goto_2
    new-instance v1, LX/1Nxc;

    move/from16 p1, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v6

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v6, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eq v5, v13, :cond_c

    iget-object v8, v0, LX/0yAg;->A01:Ljava/lang/Float;

    invoke-static {v8}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x7a02ca2a

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f137f6d

    const v18, 0x7f08104a

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/109n;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;IIII)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v0, LX/0yAg;->A00:Ljava/lang/Float;

    invoke-static {v8}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x79fe1bd2

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f137f6b

    const v18, 0x7f080e93

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/109n;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;IIII)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v0, LX/0yAg;->A02:Ljava/lang/Float;

    invoke-static {v8}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x79f9542b

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f137f5e

    const v18, 0x7f0812c8

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/109n;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;IIII)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v0, LX/0yAg;->A03:Ljava/lang/Float;

    invoke-static {v8}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x79f4a9b3

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f137f6f

    const v18, 0x7f080f18

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/109n;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;IIII)V

    :goto_6
    invoke-static {v1, v2, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1a4130e9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_9
    const v7, -0x79f0e8b3

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_a
    const v7, -0x79f5b133

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    const v7, -0x79fa5e93

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    const v7, -0x79ff2af3

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_e
    :goto_7
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x7c

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_10
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0n4U;LX/0qcK;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v22, p1

    const v0, -0x4b915254

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v21, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c05011e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    iget-object v11, v4, LX/0qcK;->A0D:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v11, v20

    :cond_6
    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/109n;->A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v5, v2, v1, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p4, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0, v12, v14}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    const/16 v0, 0xa4

    invoke-static {v3, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0V95;->A0e(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v10, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_a
    move v13, v15

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v3, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v3, v0, v6, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v3, v0, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {v10}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v11, :cond_12

    const v0, -0x50c1f73b

    invoke-static {v3, v11, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    invoke-static {v3, v11}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v0

    :cond_e
    check-cast v0, LX/0pSi;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    const-string v9, "SeriesInsightsRankedEpisodesList"

    invoke-static {v3, v1, v11, v0, v9}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, v17

    invoke-static {v0, v2, v10, v12}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, v12}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v3, v5, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v3, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f137f2c

    iget v0, v4, LX/0qcK;->A00:I

    invoke-static {v3, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    iget-object v0, v4, LX/0qcK;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x3ba6935b

    invoke-static {v3, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v4, LX/0qcK;->A01:LX/0yAg;

    and-int/lit8 p1, v13, 0x70

    const/16 p2, 0x4

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v29}, LX/109n;->A02(LX/1aPl;LX/067b;LX/0yAg;LX/0n4U;II)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v10, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v9, LX/04pw;->A01:LX/0cdn;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v3, v5, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sget-object v5, LX/04nN;->A02:LX/04nN;

    invoke-static {v6, v5, v0, v1}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object p2

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    const/16 p4, 0x6

    move-object/from16 p1, v3

    invoke-static/range {p1 .. p6}, LX/04oV;->A2o(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0n4U;->A01:I

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    invoke-static/range {p1 .. p6}, LX/04oV;->A2o(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5d87b440

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v24, 0x8

    new-instance v0, LX/1Nxv;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, p0

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v15

    invoke-direct/range {v17 .. v24}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, -0x3ba6935c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_12
    const v0, -0x50be3733

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_3
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0n4U;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v10, p1

    const v0, -0x32e25c49

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v9, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7583cc44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    sget-object v0, LX/0n4U;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {p0, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_4
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v0}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p0

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v12

    invoke-static {v4, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v0, 0x1b

    invoke-static {p1, v3, v11, v9, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p3, "SeriesInsightsEpisodeMetricSelector"

    move-object/from16 p4, v0

    invoke-static/range {v12 .. v17}, LX/01H8;->A09(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7bf5838e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v8, 0x7d

    new-instance v5, LX/1Nxc;

    invoke-direct/range {v5 .. v11}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/Float;IIII)V
    .locals 14

    move-object v9, p1

    const v0, -0x6617e4f8    # -2.3999156E-23f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x659bf1f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v13

    goto :goto_0

    :cond_7
    invoke-static {p1, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {p1, v0, v12}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p3

    invoke-static {p1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {p1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    const/4 v1, 0x0

    invoke-static/range {p1 .. p6}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p1, v0, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v10, v0, v1}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x466327ec

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x2

    new-instance v8, LX/1Noc;

    invoke-direct/range {v8 .. v15}, LX/1Noc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
