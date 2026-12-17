.class public abstract LX/0b9N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1Phc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x1f93b3d5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_c

    invoke-static {v12, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v12, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v6, p4

    if-nez v1, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v9, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5699d39e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    const v1, 0x5ab6a8ef

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081bfe

    invoke-static {v12, v1, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v14

    invoke-static {v12}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0O:J

    sget-object v15, LX/04tJ;->A01:LX/0qPH;

    const/high16 v9, 0x42c00000    # 96.0f

    const/high16 v8, 0x42b00000    # 88.0f

    invoke-static {v5, v9, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    const/16 p0, 0x6008

    const/16 p1, 0x22

    const/16 v16, 0x0

    move-wide/from16 p2, v1

    move/from16 p4, v4

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_2
    invoke-static {v12, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x392bd28a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p6, 0x20

    new-instance v1, LX/0dS7;

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v3

    move-object/from16 v16, v1

    move-object/from16 p0, v7

    invoke-direct/range {v16 .. v23}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    instance-of v1, v0, LX/0bxX;

    if-eqz v1, :cond_8

    const v1, 0x5abb9ef7

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/0bxX;

    iget-object v9, v1, LX/0bxX;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v2

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v2, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v16

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v15, v1, 0x70

    move-object v13, v5

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_8
    instance-of v1, v0, LX/0bxu;

    if-eqz v1, :cond_9

    const v1, 0x768a46da

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/0bxu;

    iget-object v2, v1, LX/0bxu;->A00:Ljava/lang/String;

    const/high16 v15, 0x43040000    # 132.0f

    shr-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v16, v1, 0x30

    move-object v13, v5

    move-object v14, v2

    move/from16 p0, v4

    invoke-static/range {v12 .. v17}, LX/10cf;->A07(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_2

    :cond_9
    instance-of v1, v0, LX/0bxi;

    if-eqz v1, :cond_d

    const v1, 0x768a6054

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/0bxi;

    iget-object v9, v1, LX/0bxi;->A00:Ljava/lang/String;

    const/high16 p0, 0x42f00000    # 120.0f

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    iget-object v1, v10, LX/0ow2;->A01:LX/0vjt;

    invoke-static {v5, v11, v1}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v2

    iget-object v1, v10, LX/0ow2;->A00:LX/0vjt;

    invoke-static {v2, v11, v1}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v10

    invoke-static {v12}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    shl-int/lit8 v2, v8, 0x6

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v1}, LX/0D59;->A06(II)I

    move-result p1

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 p2, v4

    invoke-static/range {v12 .. v19}, LX/10cf;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_c
    move v8, v3

    goto/16 :goto_0

    :cond_d
    const v0, 0x768a0450

    invoke-static {v12, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0ZD0;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x39aaa71b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31457b25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0ZD0;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WvR;

    iget v0, v2, LX/0WvR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x79f5070f

    invoke-interface {p0, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0qcp;

    invoke-direct {v0, v2, p1, v1}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0, v5}, LX/0b9N;->A02(LX/1aPl;LX/0WvR;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    move v3, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27702646

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x33

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0WvR;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, 0x3b54a19b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_a

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61ba3510

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    if-ne v9, v6, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_2
    invoke-static {v4, v6}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    iget-object v0, v3, LX/0WvR;->A03:LX/1Phc;

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    sget-object v0, LX/0W5i;->A04:LX/0W5i;

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v4, v11, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    const/4 v14, 0x0

    new-instance v7, LX/0djA;

    invoke-direct/range {v7 .. v15}, LX/0djA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v7, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0WvR;->A02:J

    const/16 p2, 0x4

    new-instance v6, LX/1Lyx;

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 p0, v9

    move/from16 p3, v15

    move-object v15, v6

    invoke-direct/range {v15 .. v22}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x7810a208

    invoke-static {v4, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v5, 0x30

    invoke-static {v4, v6, v5, v0, v1}, LX/0b9N;->A03(LX/1aPl;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x472c9b73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2c

    invoke-static {v1, v8, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aXn;IJ)V
    .locals 20

    const v0, 0x73a50cf9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-wide/from16 v7, p3

    if-nez v0, :cond_5

    invoke-static {v13, v7, v8}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 v12, 0x20

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c18b024

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v9, v0}, LX/0d4D;->H4W(F)I

    move-result v5

    div-int/2addr v5, v6

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v0

    float-to-int v1, v0

    sub-int/2addr v1, v5

    const-wide v2, 0xffffffffL

    invoke-static {v7, v8, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v4, v0

    sub-int/2addr v4, v5

    int-to-long v0, v1

    shl-long/2addr v0, v12

    int-to-long v4, v4

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const/16 v16, 0x0

    const/16 v3, 0x218

    const/4 v2, 0x0

    new-instance v15, LX/0lwD;

    invoke-direct {v15, v3, v2, v2, v10}, LX/0lwD;-><init>(IZZZ)V

    new-instance v3, LX/0cvD;

    invoke-direct {v3, v11, v9, v6}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x36241c64    # -1801331.5f

    invoke-static {v13, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0x6006

    const/16 v19, 0x4

    move-wide/from16 p0, v0

    invoke-static/range {v13 .. v21}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9f01e7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0cwD;

    move-object/from16 v18, v0

    move-wide/from16 v19, v7

    move-object/from16 p1, v11

    move/from16 p3, v6

    invoke-direct/range {v18 .. v23}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move/from16 v2, p2

    goto/16 :goto_0
.end method
