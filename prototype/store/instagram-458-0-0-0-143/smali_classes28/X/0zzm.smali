.class public abstract LX/0zzm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 36

    move-object/from16 v5, p2

    const/4 v1, 0x0

    move-object/from16 v35, p3

    move-object/from16 v27, p4

    move-object/from16 v7, p12

    move-object/from16 v3, p0

    move-object/from16 v2, v27

    move-object/from16 v0, v35

    invoke-static {v7, v3, v2, v0}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move-object/from16 v2, v28

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v32, p7

    move-object/from16 v26, p8

    move-object/from16 v33, p9

    move-object/from16 v25, p10

    move-object/from16 v15, p11

    move-object/from16 v4, v32

    move-object/from16 v3, v26

    move-object/from16 v2, v33

    move-object/from16 v0, v25

    invoke-static {v4, v3, v2, v0, v15}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25091239

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_10

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    invoke-static {v8, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v22, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_1
    move/from16 v34, p15

    move/from16 v0, v34

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_e

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v2, v10, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_a

    and-int/lit8 v4, v9, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v4, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_c

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x38d1e074    # 1.0007704E-4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    invoke-static {v8, v5}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_f
    move/from16 v9, v22

    goto :goto_1

    :cond_10
    move v10, v6

    goto/16 :goto_0

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v20, v0, 0x70

    const/16 v17, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v35

    move/from16 v21, v11

    invoke-static/range {v16 .. v21}, LX/0zzm;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v9, v11}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v24, 0xa

    new-instance v2, LX/1Ljz;

    move-object/from16 v23, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    invoke-direct/range {v23 .. v33}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v14, v0, 0x36

    const-string v12, "multi_location_list"

    move-object/from16 v9, p0

    move-object v10, v8

    move-object v11, v4

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x14fb1291

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x6

    new-instance v0, LX/1NAD;

    move-object/from16 v16, v28

    move-object/from16 v17, v32

    move-object/from16 v18, v15

    move-object/from16 v19, v25

    move-object/from16 v20, v33

    move/from16 v21, v6

    move/from16 v23, v34

    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v10, v35

    move-object v11, v7

    move-object/from16 v12, v26

    move-object/from16 v13, v29

    move-object/from16 v14, p0

    move-object v15, v5

    invoke-direct/range {v8 .. v24}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x1a1c92c5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move v3, p2

    if-eqz v7, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bc86b6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v7, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v10, p1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    invoke-static {v5, v6, p0, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v6, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v5, v8, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v6, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6, v2}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v7, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, p1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v12, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v8, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v0, v1}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v8, v0, v1}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    invoke-static {v7}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72623d3d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x116

    move/from16 v0, p3

    invoke-static {v2, v4, v3, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v25, p1

    const v0, 0x10c30e87

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v22, p11

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v37, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v36, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v24, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p1, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v23, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v35, p10

    move/from16 v0, v35

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, v0, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_9

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x493e8561

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/4 v7, 0x0

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v7, v7, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v2, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v8, v1, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    if-nez p3, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v31, 0x6

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7f86eaee

    invoke-static {v8, v2, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v12

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v15, v14, v0, v12, v13}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v14

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    invoke-static {v8, v14, v13, v12}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v21

    invoke-static {v8, v2, v12}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v2, v0, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-static {v8, v5}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v8, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0V73;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, -0x37767f21

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz p5, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3772dddb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const-string v1, "@"

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v8}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v9, v10, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f080f1a

    invoke-static {v8, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v1, v7, v7, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f0812e0

    if-eqz p11, :cond_10

    const v0, 0x7f0812da

    :cond_10
    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    const v0, 0x7f136396

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v7, v7, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v9, v5}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f967a85

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const v0, -0x37702a2b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const v0, -0x3773b4eb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_13
    const v0, -0x7f81e601

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v8, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v12, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v0

    sget-wide v33, LX/04eQ;->A0A:J

    invoke-virtual {v0, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v12

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v15, v14, v0, v12, v13}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v27

    const v32, 0xfbf8

    const/16 v30, 0x36

    move-object/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v26 .. v34}, LX/03Rs;->A0B(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    const v12, 0x7f08111b

    invoke-static {v8, v12, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    invoke-static {v8, v2, v12}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_14
    move-object/from16 v2, v24

    goto/16 :goto_1

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v18, 0x2

    new-instance v7, LX/1Msz;

    move-object/from16 v8, v37

    move-object/from16 v9, p0

    move-object/from16 v10, v36

    move-object/from16 v11, v25

    move-object/from16 v12, p2

    move-object/from16 v13, v24

    move-object/from16 v14, p1

    move-object/from16 v15, v23

    move/from16 v16, v6

    move/from16 v17, v35

    move/from16 v19, v22

    invoke-direct/range {v7 .. v19}, LX/1Msz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v9, v8, v7}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34f116e8

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p9

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    or-int/2addr v15, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v4, p11

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v12, p3

    if-nez v0, :cond_4

    invoke-static {v13, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 v11, p4

    if-nez v0, :cond_5

    invoke-static {v13, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v13, v10}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    move/from16 v3, p12

    if-nez v0, :cond_7

    invoke-static {v13, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_7
    move/from16 v5, p10

    and-int/lit16 v14, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static {v13, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v15, v0

    :cond_9
    invoke-static {v15}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v13, v15, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v14, :cond_a

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5fab524f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-eqz p12, :cond_e

    const v0, -0x1c22b79c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v15, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v1, v0, v2}, LX/0zzm;->A01(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v13, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2ac65e72    # 3.52374E-13f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v13, LX/1Mwc;

    move/from16 p8, v4

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p4, v6

    move/from16 p5, v5

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    move-object/from16 v16, v8

    move-object/from16 v17, p9

    move-object v14, v9

    move-object v15, v1

    invoke-direct/range {v13 .. v26}, LX/1Mwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x1c21ae0d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v14, 0x1fffffe

    and-int/2addr v14, v15

    shr-int/lit8 v0, v15, 0x3

    invoke-static {v0, v14}, LX/0D59;->A05(II)I

    move-result p4

    move-object v14, v1

    move-object/from16 v15, p9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 p5, v2

    move/from16 p6, v4

    invoke-static/range {v13 .. v24}, LX/0zzm;->A02(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v15, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v8, p1

    const/4 v3, 0x1

    const v0, -0x7ada8510

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64727b74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136394

    invoke-static {p0, v10, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {p0, v5, v6, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f136395

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v4, v9, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x18a9d784

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x2b

    new-instance v7, LX/1Nxb;

    invoke-direct/range {v7 .. v13}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
