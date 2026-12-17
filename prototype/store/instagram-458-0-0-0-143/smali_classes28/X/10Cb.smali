.class public abstract LX/10Cb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49624d80    # 926936.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f07004a

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const v0, 0x7f070041

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2994bdd4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/04nX;LX/03mO;LX/0oPV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, 0x53bf02ec

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v2, p5

    if-nez v0, :cond_4

    invoke-static {v5, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v8, 0x12493

    and-int/2addr v8, v6

    const v0, 0x12492

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d754f28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    iget v0, v3, LX/0oPV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-ne v0, v11, :cond_6

    const/4 v8, 0x2

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v10, v9, v8}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0600ad

    invoke-static {v5, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p3

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v8, 0x7

    new-instance v0, LX/090V;

    invoke-direct {v0, v9, v12, v12, v8}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v15, 0x70000

    and-int v9, v6, v15

    const/high16 v8, 0x20000

    if-ne v9, v8, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    const/16 v8, 0x21e

    invoke-static {v5, v2, v8}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_9
    invoke-static {v8}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v16

    const/16 p0, 0x1

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v19

    const/16 p2, 0x5

    new-instance v8, LX/1Oad;

    move-object/from16 p1, v8

    move-object/from16 p5, v3

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, LX/1Oad;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x668e2057

    invoke-static {v5, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    shr-int/lit8 v10, v6, 0x9

    and-int/lit8 v9, v10, 0xe

    const/high16 v8, 0x6180000

    or-int/2addr v9, v8

    and-int/lit8 v25, v10, 0x70

    or-int v25, v25, v9

    shl-int/lit8 v6, v6, 0xc

    and-int/2addr v6, v15

    or-int v25, v25, v6

    const/16 v26, 0x3e18

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v27}, LX/090h;->A07(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4c5b7e2d    # -7.66046E-8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v16, 0x12

    new-instance v0, LX/1Npc;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move v15, v1

    invoke-direct/range {v8 .. v16}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aCn;LX/1aPl;LX/04nX;LX/0oPV;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, -0x1cbb0ccb

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v3, p3

    if-nez v0, :cond_7

    invoke-static {p1, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object v2, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x730a60ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v6, p3, LX/0oPV;->A04:Z

    invoke-static {v6}, LX/0BRE;->A01(I)F

    move-result v5

    iget-object p0, p3, LX/0oPV;->A02:Ljava/lang/String;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v0

    invoke-static {v5, v0, p4, v6}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v7}, LX/0TU7;->A08(I)I

    move-result v0

    or-int/lit8 p2, v0, 0x6

    const p3, 0xbbfc

    const-wide/16 p4, 0x0

    const/4 p1, 0x1

    invoke-static/range {v8 .. v16}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39273128

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x55

    new-instance v7, LX/1Nwa;

    move-object p0, v2

    move-object p1, v3

    move-object p2, v10

    move-object v10, v4

    move v8, v1

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/03mO;LX/0rdm;LX/1Dkn;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v3, p1

    const v0, 0x47732d1f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_c

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 v7, p2

    if-nez v4, :cond_0

    invoke-static {v1, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move-object/from16 v4, p5

    if-nez v6, :cond_1

    invoke-static {v1, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v8, v2, 0xc00

    move-object/from16 v6, p3

    if-nez v8, :cond_2

    invoke-static {v1, v6, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0C3B;->A01(I)I

    move-result v8

    or-int/2addr v0, v8

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v9, v0, 0x2493

    const/16 v8, 0x2492

    const/16 v16, 0x0

    invoke-static {v9, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v1, v0, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v10, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x5c82da62

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x6140a7d3

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_6
    sget-object v8, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v1, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04nX;

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    const v8, 0xebf25e

    invoke-static {v1, v8}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v9

    const v8, 0x7f070109

    invoke-static {v1, v9, v8}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v19

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const/4 v15, 0x3

    const/4 v11, 0x0

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v21, LX/04nT;->A01:J

    sget-wide v23, LX/04eQ;->A0B:J

    move-object v12, v11

    move-object v14, v11

    move-wide/from16 p0, v21

    invoke-virtual/range {v10 .. v26}, LX/04nX;->A10(LX/06Ld;LX/04uQ;LX/04nN;LX/04uW;IIJJJJJ)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x41ad9185

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v1}, LX/10Cb;->A00(LX/1aPl;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p3

    const/16 v23, 0x4

    new-instance v9, LX/1OkA;

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object/from16 p1, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    invoke-direct/range {v22 .. v30}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x4d1ded75    # 1.6559906E8f

    invoke-static {v1, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    shr-int/lit8 v0, v0, 0xc

    invoke-static {v1, v3, v8, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a66ce56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x6d

    new-instance v0, LX/1Nya;

    move-object/from16 v24, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move/from16 p5, v2

    invoke-direct/range {v24 .. v32}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_c
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0rdm;LX/1Dkn;II)V
    .locals 30

    move-object/from16 v22, p1

    move-object/from16 v26, p2

    move-object/from16 v9, p3

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x3a26bb93

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v5, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x69ee50a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v9, LX/1Dkn;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v9, LX/1Dkn;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0oPV;

    iget v0, v0, LX/0oPV;->A00:I

    if-ne v0, v2, :cond_4

    :goto_2
    check-cast v3, LX/0oPV;

    :goto_3
    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0oPV;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v5, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v5}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v5, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v6, 0x20

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v11, v10, v6}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v5, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_a
    check-cast v7, LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v5, v8}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v7, v14, v1, v15}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_b

    if-ne v13, v6, :cond_c

    :cond_b
    const/16 v19, 0x0

    const/16 v20, 0x2

    new-instance v13, LX/0iaC;

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/0iaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v5

    check-cast v20, LX/04iO;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object v3, v7

    goto/16 :goto_2

    :cond_e
    move-object v3, v7

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v12

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_12
    move-object/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f1350d6

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v10}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v5}, LX/03HC;->A03(LX/1aPl;)F

    move-result v15

    const v0, 0x7f070149

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v14, v15, v1, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const v0, 0x7f070052

    invoke-static {v5, v1, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v1, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v15

    move-object/from16 v14, v19

    move-wide/from16 v0, v17

    invoke-static {v5, v15, v14, v0, v1}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v25

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    const/16 v1, 0x11

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v2, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    const v1, 0x7f07002d

    invoke-static {v5, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v14, v13, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v5, v1}, LX/10wj;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v24

    and-int/lit8 v1, v4, 0xe

    invoke-static {v4, v1}, LX/0T75;->A0K(II)I

    move-result v29

    const/4 v1, 0x1

    move-object/from16 v23, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move/from16 p0, v8

    invoke-static/range {v23 .. v30}, LX/10Cb;->A03(LX/1aPl;LX/067b;LX/03mO;LX/0rdm;LX/1Dkn;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v14, v4, 0x70

    move/from16 v0, v21

    if-eq v14, v0, :cond_15

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_1d

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_15
    :goto_4
    invoke-static {v5, v2, v13, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v1, 0x24

    move-object/from16 v0, v26

    invoke-static {v5, v9, v0, v2, v1}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v0

    :cond_17
    invoke-static {v11, v5, v10, v0}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    if-eqz v3, :cond_1c

    invoke-static {v7}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7cd78ff1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v0, 0x1f

    new-instance v1, LX/0qij;

    invoke-direct {v1, v2, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/10wj;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1, v8, v8}, LX/10Cb;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7466338e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p2, 0x54

    new-instance v0, LX/1Nxd;

    move-object/from16 v29, v0

    move/from16 p0, v12

    move-object/from16 p3, v26

    move-object/from16 p4, v9

    move-object/from16 p5, v22

    invoke-direct/range {v29 .. v35}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x7cdf0a6f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v3, p1

    const v0, 0x2afe432b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71e92364

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f1350cb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1350cc

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    const v0, 0x647a52c6

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {p0, v1, v0}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide p3

    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v6

    const v0, 0x7f06005c

    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x72

    invoke-static {p0, v5, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v1, v0, v4}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/10Cb;->A00(LX/1aPl;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v9

    const p0, 0xfbf0

    invoke-static/range {v8 .. v19}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x65552668

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x41

    invoke-static {v3, v4, v2, v7, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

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

    invoke-static {p0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v2

    goto/16 :goto_0
.end method
