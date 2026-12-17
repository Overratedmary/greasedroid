.class public abstract LX/0mYz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jN5;)LX/07TN;
    .locals 3

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    iget-object v0, p0, LX/0jN5;->A03:LX/0mXF;

    iget v1, v0, LX/0mXF;->A00:F

    iget v0, v0, LX/0mXF;->A01:F

    invoke-virtual {v2, v1, v0}, LX/07TN;->EwN(FF)V

    iget-object v0, p0, LX/0jN5;->A04:LX/0mXF;

    iget v1, v0, LX/0mXF;->A00:F

    iget v0, v0, LX/0mXF;->A01:F

    invoke-virtual {v2, v1, v0}, LX/07TN;->Efq(FF)V

    iget-object v0, p0, LX/0jN5;->A01:LX/0mXF;

    iget v1, v0, LX/0mXF;->A00:F

    iget v0, v0, LX/0mXF;->A01:F

    invoke-virtual {v2, v1, v0}, LX/07TN;->Efq(FF)V

    iget-object v0, p0, LX/0jN5;->A00:LX/0mXF;

    iget v1, v0, LX/0mXF;->A00:F

    iget v0, v0, LX/0mXF;->A01:F

    invoke-virtual {v2, v1, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v2}, LX/07TN;->close()V

    return-object v2
.end method

.method public static final A01(LX/0m0E;LX/0jEh;LX/0m0f;FF)LX/0m0E;
    .locals 9

    iget v0, p1, LX/0jEh;->A00:I

    invoke-virtual {p2}, LX/0m0f;->A03()F

    move-result v8

    invoke-virtual {p2, v0}, LX/0m0f;->A05(I)F

    move-result v7

    invoke-virtual {p2, v0, p3, p4}, LX/0m0f;->A07(IFF)F

    move-result v6

    invoke-virtual {p2, v0}, LX/0m0f;->A06(I)F

    move-result v5

    iget v4, p0, LX/0m0E;->A04:F

    iget-object v1, p1, LX/0jEh;->A02:LX/0bNg;

    iget v0, v1, LX/0bNg;->A01:I

    int-to-float v3, v0

    div-float/2addr v4, v3

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    iget v2, p0, LX/0m0E;->A06:F

    iget v0, v1, LX/0bNg;->A00:I

    int-to-float v1, v0

    div-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    iget v0, p0, LX/0m0E;->A05:F

    div-float/2addr v0, v3

    mul-float/2addr v0, v8

    add-float/2addr v6, v0

    iget v0, p0, LX/0m0E;->A00:F

    div-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v2, v6, v5}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0iqE;LX/0m0f;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFII)V
    .locals 32

    move-object/from16 v20, p1

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v19, 0x2

    move-object/from16 p3, p4

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x29817d33

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p2, p5

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p1, p6

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 p0, p7

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v31, p8

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v30, p10

    move/from16 v0, v30

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v4, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x56d83386

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    iget v1, v6, LX/0m0f;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v29, v1

    if-lez v0, :cond_a

    iget v10, v6, LX/0m0f;->A03:F

    iget v9, v6, LX/0m0f;->A02:F

    sub-float/2addr v9, v10

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    const/16 v2, 0x14

    new-instance v0, LX/0dQE;

    invoke-direct {v0, v10, v9, v2}, LX/0dQE;-><init>(FFI)V

    invoke-static {v1, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    :cond_a
    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v14

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v9, v0, v2

    xor-long/2addr v0, v9

    long-to-int v12, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v29

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v9, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    and-int/lit16 v0, v4, 0x380

    move/from16 v28, v0

    const/16 v1, 0x100

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v18, v4, 0x70

    move/from16 v0, v18

    if-eq v0, v2, :cond_d

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_d
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v12, v0

    const/high16 v9, 0x70000

    and-int/2addr v9, v4

    const/high16 v0, 0x20000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v27, 0x7

    new-instance v0, LX/0eDU;

    move-object/from16 v22, p4

    move-object/from16 v23, v6

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move/from16 v26, v31

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v0, v7}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x2e0cadf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jEh;

    iget v0, v12, LX/0jEh;->A00:I

    invoke-virtual {v6}, LX/0m0f;->A03()F

    move-result v11

    invoke-virtual {v6, v0}, LX/0m0f;->A05(I)F

    move-result v1

    iget-object v0, v12, LX/0jEh;->A03:LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v15, v0, LX/0ai2;->A01:LX/0m0E;

    iget v13, v15, LX/0m0E;->A07:F

    iget-object v14, v12, LX/0jEh;->A02:LX/0bNg;

    iget v0, v14, LX/0bNg;->A01:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    mul-float/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v13, v0, v11}, LX/019l;->A05(FFF)F

    move-result v11

    :cond_10
    iget v13, v15, LX/0m0E;->A03:F

    iget v0, v14, LX/0bNg;->A00:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    mul-float/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v13, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    :cond_11
    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v18

    if-eq v0, v2, :cond_12

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_19

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    const/16 v13, 0x100

    move/from16 v0, v28

    invoke-static {v0, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0x20000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v26, 0x14

    new-instance v13, LX/0eNQ;

    move-object/from16 v21, v13

    move-object/from16 v22, p3

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move/from16 v25, v31

    invoke-direct/range {v21 .. v26}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v3, v11}, LX/0d4D;->Hqo(F)F

    move-result v15

    invoke-interface {v3, v1}, LX/0d4D;->Hqo(F)F

    move-result v14

    move-object/from16 v0, v29

    invoke-static {v0, v15, v14}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v8, v12, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_16

    :cond_15
    const/16 v14, 0x8

    new-instance v0, LX/1Lfd;

    invoke-direct {v0, v13, v12, v14}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-static {v8, v13, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v11, v1, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_17

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_18

    :cond_17
    const/16 v26, 0x11

    new-instance v0, LX/0eNP;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v1

    invoke-direct/range {v21 .. v26}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v8, v1, v7, v0, v7}, LX/0xnM;->A00(LX/1aPl;LX/067b;IIZ)V

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x22854aa9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v18, 0x1

    new-instance v7, LX/0sjy;

    move-object/from16 v8, v20

    move-object/from16 v9, p4

    move-object v10, v6

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move/from16 v13, p1

    move/from16 v14, p0

    move/from16 v15, v31

    move/from16 v16, v5

    move/from16 v17, v30

    invoke-direct/range {v7 .. v18}, LX/0sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
