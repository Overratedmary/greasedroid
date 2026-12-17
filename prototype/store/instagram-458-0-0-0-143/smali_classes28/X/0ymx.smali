.class public abstract LX/0ymx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1SAC;LX/1aXn;II)V
    .locals 32

    move-object/from16 v6, p1

    const/16 v27, 0x1

    const v0, -0x3dcc9a09

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p4

    and-int/lit8 v3, p4, 0x1

    const/16 v16, 0x4

    move/from16 v5, p3

    if-eqz v3, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p4, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v7, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_1

    sget-object v6, LX/1Byo;->A00:LX/1Byo;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x59068e89

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v10

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    iget-object v2, v10, LX/0pJV;->A01:LX/0zoy;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4

    :cond_3
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/06Ld;->A04:LX/0gSD;

    invoke-static {v12}, LX/0tBi;->A00(LX/06Ld;)LX/0zoy;

    move-result-object v9

    invoke-static {v12}, LX/0tBi;->A00(LX/06Ld;)LX/0zoy;

    move-result-object v1

    iget-object v11, v1, LX/0zoy;->A08:LX/0zdj;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v8, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v28

    const p2, 0xfbfd

    const/16 v30, 0x0

    const/4 v1, 0x0

    move-object/from16 v29, v11

    move/from16 v31, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p3, v27

    invoke-static/range {v28 .. v35}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v20

    invoke-static {v12}, LX/0tBi;->A00(LX/06Ld;)LX/0zoy;

    move-result-object v11

    iget-object v11, v11, LX/0zoy;->A07:LX/0yA3;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v8, v12, v1}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    iget v14, v11, LX/0yA3;->A00:F

    iget-object v12, v11, LX/0yA3;->A02:LX/04nX;

    iget-boolean v11, v11, LX/0yA3;->A03:Z

    new-instance v13, LX/0yA3;

    invoke-direct {v13, v15, v12, v14, v11}, LX/0yA3;-><init>(LX/1aCn;LX/04nX;FZ)V

    const/high16 v21, 0x41b00000    # 22.0f

    iget v15, v9, LX/0zoy;->A01:F

    iget-object v14, v9, LX/0zoy;->A06:LX/1aCn;

    iget v12, v9, LX/0zoy;->A05:F

    iget v11, v9, LX/0zoy;->A04:F

    iget v9, v9, LX/0zoy;->A03:F

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v1

    move/from16 v28, v27

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move/from16 v22, v15

    invoke-static/range {v18 .. v28}, LX/0zoy;->A01(LX/1aCn;LX/0yA3;LX/0zdj;FFFFFFZZ)LX/0zoy;

    move-result-object v9

    iget-object v12, v2, LX/0zoy;->A08:LX/0zdj;

    iget-object v11, v9, LX/0zoy;->A08:LX/0zdj;

    iget-object v11, v11, LX/0zdj;->A08:LX/1aCn;

    const v24, 0xfffd

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v25, v4

    move-object/from16 v20, v30

    invoke-static/range {v18 .. v25}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v20

    iget-object v12, v2, LX/0zoy;->A07:LX/0yA3;

    invoke-static {v8}, LX/0W84;->A0C(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    iget-object v11, v12, LX/0yA3;->A02:LX/04nX;

    iget-boolean v8, v12, LX/0yA3;->A03:Z

    new-instance v12, LX/0yA3;

    invoke-direct {v12, v13, v11, v1, v8}, LX/0yA3;-><init>(LX/1aCn;LX/04nX;FZ)V

    iget v11, v9, LX/0zoy;->A00:F

    iget v8, v9, LX/0zoy;->A01:F

    iget-object v9, v9, LX/0zoy;->A06:LX/1aCn;

    iget v2, v2, LX/0zoy;->A05:F

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move/from16 v21, v11

    move/from16 v22, v8

    invoke-static/range {v18 .. v28}, LX/0zoy;->A01(LX/1aCn;LX/0yA3;LX/0zdj;FFFFFFZZ)LX/0zoy;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0zoy;

    iget-object v9, v10, LX/0pJV;->A00:LX/0zdc;

    invoke-static {v7, v9, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v0, 0xe

    move/from16 v1, v16

    if-eq v2, v1, :cond_5

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    or-int/2addr v10, v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    sget-object v1, LX/1Byo;->A00:LX/1Byo;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v3, LX/10il;->A0y:Z

    if-nez v1, :cond_c

    iget-wide v1, v3, LX/10il;->A0M:J

    :goto_1
    invoke-static {v9, v1, v2}, LX/0zdc;->A00(LX/0zdc;J)LX/0zdc;

    move-result-object v2

    invoke-static {v7, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0zdc;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v1, v0, 0x380

    move-object/from16 v0, p4

    invoke-static {v7, v2, v8, v0, v1}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1ab58e79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0xd8

    move/from16 v1, v17

    move-object/from16 v0, p4

    invoke-static {v6, v0, v5, v1, v2}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/1Bzl;->A00:LX/1Bzl;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v1, v3, LX/10il;->A0H:J

    goto :goto_1

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_f
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0ybr;LX/10il;LX/1aXn;I)V
    .locals 24

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4d774a5f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x367a0010

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0zoN;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pJV;

    iget-object v7, v4, LX/0ybr;->A0R:LX/0zoy;

    if-nez v7, :cond_7

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/0pJV;->A01:LX/0zoy;

    if-nez v7, :cond_7

    :cond_3
    const v0, 0x330c7009

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0ybr;->A0O:LX/0vnv;

    iget-object v0, v4, LX/0ybr;->A0Q:LX/10Xy;

    invoke-static {v5, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_4
    iget-object v10, v4, LX/0ybr;->A0O:LX/0vnv;

    iget-object v0, v10, LX/0vnv;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v2, v17

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0ybr;->A0Q:LX/10Xy;

    iget-object v0, v0, LX/10Xy;->A08:LX/06Ld;

    invoke-static {v0}, LX/0tBi;->A00(LX/06Ld;)LX/0zoy;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const v0, 0x3331eafc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x1

    iget-object v0, v4, LX/0ybr;->A0Q:LX/10Xy;

    iget-object v9, v0, LX/10Xy;->A08:LX/06Ld;

    const/4 v7, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v7, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    const/16 v1, 0x10

    const/16 v0, 0x14

    sget-object v12, LX/04nN;->A06:LX/04nN;

    invoke-static {v9, v12, v1, v0}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v20

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-static {v9, v12, v1, v0}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v12

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0K(LX/04nX;J)LX/04nX;

    move-result-object v21

    const v23, 0xfb2c

    const/high16 v22, 0x41400000    # 12.0f

    new-instance v15, LX/0zdj;

    move/from16 p0, v11

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v24}, LX/0zdj;-><init>(LX/1aCn;LX/04nX;LX/04nX;FIZ)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    sget-object v12, LX/04nN;->A05:LX/04nN;

    const/16 v1, 0xe

    const/16 v0, 0x12

    invoke-static {v9, v12, v1, v0}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v1

    new-instance v0, LX/0yA3;

    invoke-direct {v0, v13, v1, v7, v11}, LX/0yA3;-><init>(LX/1aCn;LX/04nX;FZ)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14, v7}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v9, 0x41000000    # 8.0f

    new-instance v1, LX/0zoy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0zoy;->A08:LX/0zdj;

    iput-object v0, v1, LX/0zoy;->A07:LX/0yA3;

    iput v7, v1, LX/0zoy;->A00:F

    iput-boolean v8, v1, LX/0zoy;->A09:Z

    iput-boolean v8, v1, LX/0zoy;->A0A:Z

    move/from16 v0, v16

    iput v0, v1, LX/0zoy;->A01:F

    iput-object v13, v1, LX/0zoy;->A06:LX/1aCn;

    iput v12, v1, LX/0zoy;->A05:F

    iput v11, v1, LX/0zoy;->A04:F

    iput v9, v1, LX/0zoy;->A03:F

    iput v14, v1, LX/0zoy;->A02:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v11, v1, LX/0zoy;->A08:LX/0zdj;

    iget v9, v10, LX/0vnv;->A01:F

    iget-boolean v7, v11, LX/0zdj;->A0E:Z

    iget-object v10, v10, LX/0vnv;->A03:LX/1a9o;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v0}, LX/1a9o;->Awn(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    if-nez v20, :cond_a

    iget-object v10, v4, LX/0ybr;->A0K:LX/1aKl;

    sget-object v0, LX/0nAi;->A0K:LX/0nAi;

    invoke-interface {v10, v0}, LX/1aKl;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object v20

    :cond_a
    const p0, 0xf3f3

    const/16 v18, 0x0

    const/16 v23, 0x0

    move/from16 v22, v9

    move-object/from16 v19, v11

    move/from16 v21, v9

    move/from16 p1, v7

    invoke-static/range {v18 .. v25}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0zoy;->A02(LX/0zdj;LX/0zoy;)LX/0zoy;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0zoy;

    :goto_2
    invoke-static {v5, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v16

    if-eqz v6, :cond_e

    iget-object v6, v6, LX/0pJV;->A00:LX/0zdc;

    if-eqz v6, :cond_e

    const v0, 0x333207a4

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static/range {v16 .. v16}, LX/04iO;->A0I(LX/04iO;)V

    and-int/lit16 v1, v2, 0x380

    move-object/from16 v0, p4

    invoke-static {v5, v6, v7, v0, v1}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5569cef8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v2, 0xc

    move-object/from16 v1, p4

    move/from16 v0, v17

    invoke-static {v4, v3, v1, v0, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x330f613d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    iget-wide v0, v3, LX/10il;->A0o:J

    move-wide/from16 p2, v0

    iget-wide v0, v3, LX/10il;->A0V:J

    move-wide/from16 p0, v0

    iget-wide v8, v3, LX/10il;->A0e:J

    iget-wide v0, v3, LX/10il;->A0T:J

    move-wide/from16 v22, v0

    iget-wide v0, v3, LX/10il;->A0G:J

    move-wide/from16 v20, v0

    iget-wide v0, v3, LX/10il;->A0J:J

    move-wide/from16 v18, v0

    iget-wide v14, v3, LX/10il;->A0K:J

    iget-wide v12, v3, LX/10il;->A0f:J

    iget-wide v10, v3, LX/10il;->A0j:J

    new-instance v6, LX/0zdc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p2

    iput-wide v0, v6, LX/0zdc;->A00:J

    move-wide/from16 v0, p0

    iput-wide v0, v6, LX/0zdc;->A06:J

    iput-wide v8, v6, LX/0zdc;->A07:J

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0zdc;->A05:J

    iput-wide v8, v6, LX/0zdc;->A03:J

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0zdc;->A02:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0zdc;->A01:J

    iput-wide v14, v6, LX/0zdc;->A04:J

    iput-wide v12, v6, LX/0zdc;->A08:J

    iput-wide v10, v6, LX/0zdc;->A09:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0zdc;

    goto/16 :goto_3
.end method

.method public static final A02(LX/1aPl;LX/1aXn;I)V
    .locals 2

    const v0, -0x5b2ab35f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30b4dfea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, -0x2e1d573d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6faf452f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8d

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8e

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
