.class public abstract LX/0ynh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, 0x79167cf1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x770363bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f130c07

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x6e

    invoke-static {p0, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0eRF;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x505e145c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xed

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/01BK;FII)V
    .locals 25

    move-object/from16 v11, p1

    move/from16 v14, p5

    const/4 v6, 0x0

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    invoke-static {v10, v13}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, 0x50ebddf2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_1a

    invoke-static {v0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v13, v15}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v16, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_18

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v3, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x764aa74c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v2, 0x6400000

    cmp-long v1, v7, v2

    if-lez v1, :cond_9

    const v1, -0x17e33558

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v4, v1, 0x7e

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, v11

    move-object v3, v13

    invoke-static/range {v0 .. v5}, LX/0t9m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x14d62b53

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0xf

    :goto_3
    new-instance v9, LX/1Nth;

    invoke-direct/range {v9 .. v17}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v1, -0x17e22710

    invoke-static {v0, v1, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {v0}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v24

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, LX/0GKZ;

    invoke-direct {v3}, LX/0GKZ;-><init>()V

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0GKZ;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v22, 0x0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    :cond_c
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v7, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    invoke-static {v7, v6}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v3, v12, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_11

    :cond_10
    new-instance v1, LX/0NO1;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, LX/0NO1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;Ljava/io/File;LX/0NAF;LX/01BK;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_13

    :cond_12
    const/4 v8, 0x5

    new-instance v1, LX/0e7l;

    invoke-direct {v1, v10, v3, v8}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x3a93609b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v24, v1, 0x7e

    const/16 p0, 0x4

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    invoke-static/range {v20 .. v25}, LX/0t9m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x4166fc8d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_14
    invoke-static {v5}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3a935753

    invoke-static {v0, v1, v4}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v1

    invoke-static {v0, v11, v1, v6}, LX/0ynh;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_4

    :cond_15
    const v1, -0x3a934e3b

    invoke-static {v0, v11, v1}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static/range {v24 .. v25}, LX/0BQD;->A01(J)I

    move-result v1

    int-to-float v1, v1

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v9

    invoke-interface {v4, v1}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v8, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p1

    new-instance v1, LX/1Odd;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move/from16 v23, v14

    invoke-direct/range {v18 .. v25}, LX/1Odd;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;LX/01BK;FJ)V

    const v2, 0x540bc6c4

    invoke-static {v0, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p4, 0x180

    const/16 p3, 0x0

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p5}, LX/0wrk;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_4

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0x10

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_1a
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0EuU;LX/0GKZ;Lkotlin/jvm/functions/Function0;LX/01BK;III)V
    .locals 24

    const v0, -0x4441141e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_e

    invoke-static {v6, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v23, p5

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v22, p6

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1322a33f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget v7, v4, LX/0EuU;->A01:I

    invoke-interface {v6, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v21, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v5, 0x7f133f6b

    invoke-static {v7}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v6, v0, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v5, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v5, v0, :cond_8

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_d

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v11, 0x1

    :goto_1
    or-int/2addr v11, v12

    and-int/lit8 v5, v1, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v11, v0

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v6, v10, v2, v0, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    if-ne v11, v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    const/16 v19, 0x5

    new-instance v11, LX/1Kzl;

    move-object v12, v10

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v15, p2

    move-object/from16 v16, p0

    move-object/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v11 .. v19}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v11, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v11, 0x0

    goto :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget v0, v4, LX/0EuU;->A00:F

    invoke-static {v1, v0, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v6, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v11, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v10, v1, v0}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    const v0, 0x59d1519d

    invoke-static {v1, v6, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v12

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    const/16 v15, 0x180

    const/16 v16, 0xf8

    move-object v10, v6

    move-object/from16 v13, v21

    move-object v14, v8

    invoke-static/range {v10 .. v16}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f133f6c

    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v6, v1, v0, v8}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/10Xy;->A06(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x683b0f12

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x59d15b0c

    invoke-static {v6, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x4a

    invoke-static {v6, v8, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_12
    invoke-static {v6, v7, v1}, LX/0eRF;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v13, 0x15

    new-instance v5, LX/1Nwz;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v9, v4

    move/from16 v10, v23

    move v11, v3

    move/from16 v12, v22

    invoke-direct/range {v5 .. v13}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
