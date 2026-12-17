.class public abstract LX/0b4V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V
    .locals 25

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v7, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v2, -0x6a075845

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v6, p6, 0x6

    if-nez v6, :cond_10

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v8, p6, 0x30

    if-nez v8, :cond_0

    invoke-static {v4, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v6, v8

    :cond_0
    and-int/lit16 v10, v2, 0x180

    move-wide/from16 v8, p8

    if-nez v10, :cond_1

    invoke-static {v4, v8, v9}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v10

    or-int/2addr v6, v10

    :cond_1
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p7, 0x20

    const/high16 v10, 0x30000

    if-nez v11, :cond_4

    and-int v10, v10, p6

    if-nez v10, :cond_5

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v6, v10

    :cond_5
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v10

    invoke-static {v4, v6, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v13, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v12, :cond_7

    sget-object v1, LX/06YB;->A03:LX/06YB;

    :cond_7
    if-eqz v11, :cond_9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_8

    const/16 v10, 0x13

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v10}, LX/1Gon;-><init>(I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, -0x3803200c

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_a
    const/4 v13, 0x0

    sget-object v10, LX/04nX;->A03:LX/04nX;

    sget-wide v24, LX/04nT;->A01:J

    sget-wide p3, LX/04eQ;->A0B:J

    new-instance v12, LX/04nX;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 p1, v24

    move-wide/from16 p5, v24

    move-wide/from16 v22, v8

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v3, v12}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v15

    and-int/lit8 v10, v6, 0xe

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v12, v11, 0x70

    or-int/2addr v10, v12

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v10, v11

    shl-int/lit8 v6, v6, 0xc

    invoke-static {v6, v10}, LX/0D59;->A05(II)I

    move-result v21

    const/16 v23, 0x6f0

    move-object v10, v13

    move-object v11, v4

    move-object v12, v5

    move-object v14, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v19

    move/from16 v22, v19

    move/from16 v24, v19

    invoke-static/range {v10 .. v24}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x7baa74b2

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v4, LX/0dKM;

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v2

    invoke-direct/range {p0 .. p9}, LX/0dKM;-><init>(LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    iput-object v4, v6, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_3

    invoke-static {v4, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v6, v10

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_2

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v6, v10

    goto/16 :goto_1

    :cond_10
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v2, p4

    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x16c47c39

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_0
    and-int/lit16 v8, v1, 0x180

    move-wide/from16 v6, p7

    if-nez v8, :cond_1

    invoke-static {v5, v6, v7}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v8

    or-int/2addr v0, v8

    :cond_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v8

    invoke-static {v5, v0, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v10, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v9, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x3c41f73a

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_6
    const/4 v9, 0x0

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v20, LX/04nT;->A01:J

    sget-wide p2, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 p0, v20

    move-wide/from16 p4, v20

    move-wide/from16 v18, v6

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v3, v8}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v9

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    invoke-static {v5, v4, v9, v2, v8}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x33150c6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, LX/0dJx;

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move/from16 p5, v1

    invoke-direct/range {p0 .. p8}, LX/0dJx;-><init>(LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-static {v5, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto :goto_2

    :cond_b
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    invoke-static {v5, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_c
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-wide p0, p3

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    return-void
.end method
