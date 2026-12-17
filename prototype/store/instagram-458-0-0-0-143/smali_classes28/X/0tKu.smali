.class public abstract LX/0tKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/02bQ;LX/0Ngq;IIII)V
    .locals 34

    move-object/from16 v23, p1

    move/from16 v22, p8

    move/from16 v3, p9

    const/16 v21, 0x0

    move-object/from16 p9, p2

    move-object/from16 p8, p3

    move-object/from16 v6, p5

    move-object/from16 p5, p7

    move-object/from16 v2, p9

    move-object/from16 v1, p8

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0, v6}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    move-object/from16 p7, p4

    move-object/from16 v0, p7

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x9846935

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1a

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v4, p11

    and-int/lit8 v12, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v8, v9, v0

    const v0, 0x2492492

    const/16 v20, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v12, :cond_c

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v11, :cond_d

    const v22, 0x7fffffff

    :cond_d
    invoke-static {v3, v1}, LX/0TU7;->A0Q(II)I

    move-result v3

    const/16 v19, 0x0

    if-eqz v2, :cond_e

    move-object/from16 p6, v19

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1ffaa330

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v1, v8, v0, v7}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    move-object/from16 v0, p7

    iget-object v12, v0, LX/0yed;->A0B:LX/0qx8;

    iget-wide v0, v12, LX/0qx8;->A04:J

    move-wide/from16 p0, v0

    iget v0, v12, LX/0qx8;->A00:F

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v18

    iget v0, v12, LX/0qx8;->A03:F

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    iget v0, v12, LX/0qx8;->A02:F

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    move-object/from16 v0, p8

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-interface {v11, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v13

    iget v0, v12, LX/0qx8;->A01:F

    mul-float/2addr v13, v0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v11, v9, 0xe

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v14

    move-wide/from16 v0, p0

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v15

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v7, v1, v0, v14, v15}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v7, v0, v13, v1}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    new-instance v0, LX/0bfl;

    move-object/from16 v25, v2

    move-object/from16 v26, p9

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v30, v13

    move/from16 v31, v21

    move-wide/from16 v32, p0

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v33}, LX/0bfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFIJ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-ne v11, v10, :cond_12

    const/16 v20, 0x1

    :cond_12
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_13

    if-ne v10, v8, :cond_14

    :cond_13
    const/16 v1, 0x28

    new-instance v10, LX/0dYg;

    move-object/from16 v0, p9

    invoke-direct {v10, v0, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_15

    const/16 v0, 0x20f

    invoke-static {v7, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_15
    move/from16 v0, v21

    invoke-static {v0, v12, v10, v13}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v1, LX/0bfE;

    move-object/from16 v15, p6

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LX/0bfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v6, v15}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_16

    const/16 v0, 0x10f

    invoke-static {v7, v2, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v10

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v0, v11, 0xc00

    invoke-static {v9, v0}, LX/0T75;->A08(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0D59;->A02(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x12

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result p1

    const/16 p3, 0x6a0

    move-object/from16 v27, v19

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 p0, v21

    move/from16 p2, v21

    move/from16 p4, v21

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v28, p9

    move-object/from16 v29, p8

    move-object/from16 v30, p5

    move-object/from16 v31, v10

    invoke-static/range {v24 .. v38}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x214637e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v19, 0x1

    new-instance v0, LX/1Mrn;

    move-object v7, v0

    move-object/from16 v8, v23

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object v12, v6

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move/from16 v15, v22

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v7 .. v19}, LX/1Mrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_1a
    move v9, v5

    goto/16 :goto_0
.end method
