.class public abstract LX/10Yg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55b5f0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0}, LX/10Yg;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/10Yg;->A02(LX/1aPl;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x779f51c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4806e122

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7ea0d548

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/0zjc;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0zjc;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1346d4

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x746a31f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    const/16 v0, 0x20

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f340a0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_2

    const v0, -0x7bb1e0b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1346d1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36f5990f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    if-le v4, v0, :cond_3

    const v0, -0x7bb07be

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1346d1

    invoke-static {p2, v3}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1346d2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    const v0, -0x7badef1

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_1

    :cond_4
    const v0, -0x7badc8f

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v2, p1

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V
    .locals 36

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v14, p5

    move-object/from16 v34, p6

    move/from16 v13, p7

    move/from16 v19, p8

    move-object/from16 v0, v34

    invoke-static {v14, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x21b8985d

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2a

    invoke-static {v2, v14, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v35, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v32, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v2, v0, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v5, p10

    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_29

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v4, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const v0, 0x2492493

    and-int v1, v9, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v6, -0x380001

    const v1, -0x1c00001

    if-eqz v0, :cond_24

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v2}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_e

    and-int/2addr v9, v6

    :cond_e
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_f

    and-int/2addr v9, v1

    :cond_f
    :goto_2
    move-object/from16 v7, p0

    :cond_10
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x57675c61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v2}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-object v0, v0, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v0, LX/0zdo;->A01:J

    move-wide/from16 v30, v0

    if-eqz v7, :cond_12

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v20

    invoke-static {v7, v6, v0}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v6, v12

    :cond_13
    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_14
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    invoke-static {v2, v10}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_16
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v13

    const/high16 v0, 0x41a00000    # 20.0f

    div-float v8, v13, v0

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 p0, v7

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v2, v1, v15, v7, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_19

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_19

    const v0, -0xc922cc7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_22

    check-cast v25, Ljava/lang/String;

    sget-object v9, LX/04oM;->A00:LX/04oO;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    sub-float v26, v4, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float v26, v26, v0

    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    if-nez v11, :cond_18

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_6
    invoke-virtual {v7, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    move-wide/from16 v0, v32

    invoke-static {v11, v9, v8, v0, v1}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v23

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-static/range {v22 .. v28}, LX/10Yg;->A05(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;FII)V

    move v11, v12

    goto :goto_5

    :cond_18
    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_6

    :cond_19
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_1c

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const v0, -0x63804e2e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v26, 0x3ee66666    # 0.45f

    mul-float v26, v26, v19

    invoke-virtual {v7, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v0}, LX/0T75;->A0F(II)I

    move-result v27

    move-object/from16 v22, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v35

    move/from16 v28, v10

    invoke-static/range {v22 .. v28}, LX/10Yg;->A05(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;FII)V

    :cond_1b
    :goto_7
    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0xaed1968

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_1f

    const v0, -0x63802822

    invoke-static {v2, v0}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v22

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v20

    move-wide/from16 v0, v30

    invoke-static {v6, v4, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    sget-object v25, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1de

    invoke-static {v2, v11, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v23, v2

    move-object/from16 v27, v35

    move-object/from16 v28, v1

    move/from16 v29, v0

    invoke-virtual/range {v22 .. v29}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_1f
    const v0, -0xc7dcde0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v1}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_22

    check-cast v26, Ljava/lang/String;

    invoke-static {v2}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v22

    const/16 v27, 0x0

    if-nez v9, :cond_20

    move-object/from16 v27, v35

    :cond_20
    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    if-nez v9, :cond_21

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_9
    invoke-virtual {v7, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, v32

    invoke-static {v11, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v9

    const/16 v28, 0x0

    move-wide/from16 v0, v30

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v24

    sget-object v25, LX/04tJ;->A04:LX/0qPH;

    const/16 v29, 0x6c00

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v29}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move v9, v12

    goto :goto_8

    :cond_21
    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_9

    :cond_22
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    if-eqz v8, :cond_25

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_25
    if-eqz v7, :cond_26

    const/high16 v13, 0x42200000    # 40.0f

    :cond_26
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_27

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v20

    and-int/2addr v9, v6

    :cond_27
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_28

    and-int/2addr v9, v1

    move/from16 v19, v13

    :cond_28
    const/4 v7, 0x0

    if-nez v4, :cond_10

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2a
    move v9, v3

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v4, LX/1Mng;

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v35

    move-object v9, v14

    move-object/from16 v10, v34

    move v11, v13

    move/from16 v12, v19

    move v13, v3

    move v14, v5

    move-wide/from16 v15, v32

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v16}, LX/1Mng;-><init>(LX/0IAX;LX/067b;LX/0glW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;FII)V
    .locals 14

    move-object v9, p1

    const v0, -0x39e093a8

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a9acad5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v12

    if-eqz p3, :cond_6

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    move/from16 v0, p4

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget-object v11, v12, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v11, LX/0zdo;->A01:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const-string v6, ""

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p1, v13, v5, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0peQ;->A01:LX/0qZW;

    iget-object v0, v0, LX/0qZW;->A07:LX/04nX;

    invoke-static {v0, v3, v4, v3, v4}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v3

    iget-wide v0, v11, LX/0zdo;->A0H:J

    invoke-static {v10, v3, v6, v0, v1}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5c2bc2b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x3

    new-instance v0, LX/1Nte;

    move p1, v7

    move-object v13, v8

    move/from16 p0, p4

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v17}, LX/1Nte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;IIJ)V
    .locals 41

    move-object/from16 v20, p1

    const/4 v3, 0x0

    const v0, -0x53e26929

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v40, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_14

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v34, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75a8353d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68ca01d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x1f

    :goto_2
    new-instance v0, LX/1Nxa;

    move-object/from16 v32, v0

    move/from16 v33, v9

    move-wide/from16 v36, p2

    move-object/from16 v38, v20

    move-object/from16 v39, v2

    invoke-direct/range {v32 .. v39}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x1b13755f

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 p0, v0

    :goto_3
    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v4, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v1

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x1b137f6a

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    move-object/from16 p0, v5

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v4, v8, v10, v11}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/4 v14, 0x5

    new-instance v13, LX/0qeg;

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1, v13}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_3

    :cond_a
    invoke-static {v4, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v1, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v4, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v11, v11, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v11, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/10Yg;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v12, v2, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    move-object/from16 v11, v16

    invoke-static {v4, v12, v11}, LX/10Yg;->A02(LX/1aPl;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v11

    invoke-static {v11, v4}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, p0

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v4, v0, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v2, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    const/high16 v28, 0x41a00000    # 20.0f

    sget-object v24, LX/04oM;->A00:LX/04oO;

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    const/high16 v30, 0x30000

    or-int v30, v30, v6

    const/16 v31, 0x190

    const/16 v29, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v26, v11

    move-object/from16 v27, v16

    move-wide/from16 v32, p2

    invoke-static/range {v21 .. v33}, LX/10Yg;->A04(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    const v6, -0x460098b9

    invoke-static {v4, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x145ab2fd

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_c
    iget v6, v2, Lcom/meta/hatch/model/FlightRowData;->A01:I

    const/16 v38, 0x0

    if-eqz v6, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x3eaa380b

    :goto_5
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v35, v4

    move-object/from16 v36, v19

    move-object/from16 v37, v25

    move/from16 v39, v3

    invoke-static/range {v35 .. v40}, LX/10Yg;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    invoke-static {v11, v4, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, p0

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x1b5e8c

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v4, v0, v7, v3, v1}, LX/10Yg;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_6

    :cond_e
    iget-object v6, v2, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v6, :cond_f

    const v6, -0x3f6a99da

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x6c21944a

    goto :goto_5

    :cond_f
    const v11, -0x3f6a99d9

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1346d7

    invoke-static {v4, v6, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    goto :goto_7

    :cond_10
    invoke-static {v5, v3, v6}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2db67369

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_12
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x20

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 8

    const v0, 0x3784627a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a69f593

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1346da

    invoke-static {p0, p2, v0}, LX/0zjc;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const v0, -0x28b887c1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0, p2}, LX/10Yg;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7d193671

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xfa

    invoke-static {p2, p1, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x28b887c0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 11

    move-object v6, p1

    const v0, 0x31017ff4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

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

    const v0, 0x4c1fcdc0    # 4.1891584E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v7

    invoke-static {p0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide p3

    const/4 p0, 0x2

    and-int/lit8 v3, v4, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v3, v0, v4}, LX/0D4I;->A07(III)I

    move-result p1

    const/16 p2, 0x10

    const/4 v10, 0x1

    invoke-static/range {v5 .. v15}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70f196fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x5c

    invoke-static {v6, v8, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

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

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v2, p1

    const v0, 0x56229950

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 p1, 0x2

    move-object v5, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8025fc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4914cb6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v1, 0xe2

    new-instance v7, LX/1NyA;

    move/from16 v0, p5

    invoke-direct {v7, v2, p4, v0, v1}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    invoke-static {v6, v7}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/4 p3, 0x0

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_7

    sget-object p4, LX/11wf;->A00:LX/11wf;

    invoke-interface {p0, p4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p4, p0, v10, p2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_c

    const v0, 0x348cfe83

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_9

    const v0, 0x348decf2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v8, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x173be898

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, 0x348decf3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-nez v5, :cond_b

    const v0, -0x2eb20a5e

    invoke-static {v6, v7, v4, v0, v8}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz v5, :cond_a

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    :cond_a
    invoke-static {v6, v0, v1, v8, v8}, LX/10Yg;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_4

    :cond_b
    const v0, -0x2eb206d7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346d3

    invoke-static {v6, v7, v4, v0}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    const v0, 0x348cfe84

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, p3, v5, v8, p1}, LX/10Yg;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 p2, 0x1d

    new-instance v7, LX/1Ntd;

    move/from16 p1, p5

    move-object v10, v4

    move p0, v3

    move-object v8, v2

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, p4

    goto/16 :goto_0
.end method
