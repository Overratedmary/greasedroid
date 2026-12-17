.class public abstract LX/0zhm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FgM;)LX/0WL7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0WL7;->A0d:LX/0WL7;

    return-object v0

    :cond_1
    sget-object v0, LX/0WL7;->A0c:LX/0WL7;

    return-object v0

    :cond_2
    sget-object v0, LX/0WL7;->A0b:LX/0WL7;

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, 0x81498b7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50825b22

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f137f77

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a0160be    # 2119727.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x73

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v7, p4

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x20f250a3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_13

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14, v4, v9}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v9

    :cond_6
    :goto_4
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x557a4b8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f137f78

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/0WL9;->A1c:LX/0WL9;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_8

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v0, 0x15

    invoke-static {v14, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x45

    new-instance v10, LX/0dWe;

    invoke-direct {v10, v3, v8}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7facc62

    const/16 p4, 0x36

    invoke-static {v14, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/4 v8, 0x5

    new-instance v10, LX/1OvA;

    invoke-direct {v10, v7, v2, v11, v8}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x45a1144c

    invoke-static {v14, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shl-int/lit8 v9, v9, 0x3

    and-int/lit8 v10, v9, 0x70

    const v8, 0xd86006

    invoke-static {v10, v8, v9}, LX/0T75;->A0P(III)I

    move-result p3

    const/16 p5, 0x320

    const/16 v19, 0x0

    move-object/from16 p0, v19

    move/from16 p6, v12

    move/from16 p7, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v29}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf1ca10e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x3d

    new-instance v0, LX/1Nya;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v3

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v16}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v11, :cond_d

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_e

    invoke-static {v14, v12, v6}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v3

    and-int/lit16 v9, v9, -0x381

    :cond_e
    if-eqz v10, :cond_f

    const/4 v7, 0x0

    :cond_f
    if-eqz v8, :cond_6

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0xa9

    invoke-static {v14, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v14, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;II)V
    .locals 60

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v25, p4

    const v1, 0x3880b104

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v15, p5

    if-nez v1, :cond_13

    move/from16 v1, v26

    invoke-static {v0, v15, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p7, p6

    if-nez v1, :cond_0

    move-object/from16 v2, p7

    move/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p5, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v26, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    const/16 v29, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    if-eqz v7, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v6, :cond_7

    const/16 v23, 0x0

    :cond_7
    if-eqz v5, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v2, :cond_8

    const/16 v1, 0x463

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_8
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v4, :cond_b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v2, :cond_a

    const/16 v1, 0xa8

    invoke-static {v0, v1}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v25

    :cond_a
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x57ab7dcd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    and-int/lit8 v30, v3, 0xe

    const/4 v7, 0x4

    move/from16 v1, v30

    if-eq v1, v7, :cond_d

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_f

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_d
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v1, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_15

    :cond_e
    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vfs;

    iget-wide v1, v4, LX/0vfs;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v4, v4, LX/0vfs;->A01:J

    long-to-double v1, v4

    invoke-static {v9, v6, v1, v2}, LX/0ven;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_11
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_12
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_13
    move/from16 v3, v26

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    :cond_15
    check-cast v28, LX/02bQ;

    move/from16 v1, v30

    if-eq v1, v7, :cond_16

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_16
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_17
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfs;

    iget-wide v1, v1, LX/0vfs;->A00:J

    invoke-static {v4, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/util/AbstractCollection;

    and-int/lit8 v7, v3, 0x70

    const/16 v1, 0x20

    if-eq v7, v1, :cond_1b

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_1e

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1b
    const/4 v1, 0x1

    :goto_8
    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_20

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0vfs;

    iget-wide v1, v1, LX/0vfs;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    invoke-static {v0, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_20
    check-cast v9, Ljava/util/List;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v2, :cond_23

    :cond_21
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vfs;

    iget-wide v1, v4, LX/0vfs;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, v4, LX/0vfs;->A01:J

    long-to-double v1, v4

    invoke-static {v6, v10, v1, v2}, LX/0ven;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_22
    invoke-static {v0, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v32

    :cond_23
    check-cast v32, LX/02bQ;

    const/4 v6, 0x4

    move/from16 v1, v30

    if-eq v1, v6, :cond_24

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_24
    const/4 v1, 0x1

    :goto_b
    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_25
    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfs;

    iget-wide v1, v1, LX/0vfs;->A01:J

    invoke-static {v5, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :cond_27
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfs;

    iget-wide v1, v1, LX/0vfs;->A01:J

    invoke-static {v4, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :cond_28
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-lez v1, :cond_30

    const-wide/16 v1, 0x2

    rem-long v9, v4, v1

    cmp-long v1, v9, v11

    if-eqz v1, :cond_29

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    :cond_29
    long-to-double v1, v4

    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v49

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v1, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    if-ne v1, v2, :cond_2c

    :cond_2b
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v31, LX/13xn;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v31

    iput-object v8, v1, LX/13xn;->A00:Landroid/content/res/Resources;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    check-cast v31, LX/13xn;

    move/from16 v1, v30

    if-eq v1, v6, :cond_2d

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2f

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2d
    const/4 v2, 0x1

    :goto_f
    and-int/lit16 v5, v3, 0x1c00

    invoke-static {v5}, LX/0V88;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_35

    :cond_2e
    if-eqz v23, :cond_33

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfs;

    iget-wide v1, v1, LX/0vfs;->A00:J

    cmp-long v4, v1, v10

    if-eqz v4, :cond_32

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_2f
    const/4 v2, 0x0

    goto :goto_f

    :cond_30
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    goto :goto_e

    :cond_31
    const/4 v8, -0x1

    :cond_32
    invoke-static {v8}, LX/0AtB;->A03(I)I

    move-result v1

    if-gez v1, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    invoke-static {v0, v1}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_35
    check-cast v4, LX/0Ndi;

    move/from16 v1, v30

    if-eq v1, v6, :cond_36

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_61

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_36
    const/4 v2, 0x1

    :goto_11
    invoke-static {v5}, LX/0V88;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v27

    if-ne v1, v2, :cond_38

    :cond_37
    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_38
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v2

    const/16 v21, 0x0

    move/from16 v1, v21

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vfs;

    const v1, 0x7f137f69

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f137f76

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v19, 0x0

    if-nez v1, :cond_39

    move-object/from16 v19, v2

    :cond_39
    iget-wide v1, v5, LX/0vfs;->A00:J

    move-wide/from16 v16, v1

    const/16 v1, 0x20

    if-eq v7, v1, :cond_3a

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_60

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :cond_3a
    const/4 v6, 0x1

    :goto_12
    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2, v6}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3d

    :cond_3b
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0vfs;

    iget-wide v1, v1, LX/0vfs;->A00:J

    cmp-long v7, v1, v16

    if-nez v7, :cond_3c

    :goto_13
    check-cast v6, LX/0vfs;

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, LX/0vfs;

    const v7, 0x7f137f25

    iget-wide v1, v5, LX/0vfs;->A01:J

    long-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-virtual {v1, v2}, LX/13xn;->AvJ(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_5e

    if-eqz v19, :cond_5e

    const v1, 0x481f3c01

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-wide v1, v6, LX/0vfs;->A01:J

    long-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-virtual {v1, v2}, LX/13xn;->AvJ(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v0, v1, v2, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_14
    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v8, v5, v6, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_40

    :cond_3e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/0zaR;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3f

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v10}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Ljava/lang/String;

    const v1, 0x7f137f5c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f137f5a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f137f78

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_41

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_41
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    if-ne v8, v9, :cond_43

    :cond_42
    const/16 v2, 0x2e

    new-instance v8, LX/0SQ2;

    move-object/from16 v1, v25

    invoke-direct {v8, v12, v1, v2}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v27

    invoke-static {v0, v4, v1, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v18, 0x4

    move/from16 v2, v30

    move/from16 v1, v18

    if-eq v2, v1, :cond_44

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_5d

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_44
    const/4 v1, 0x1

    :goto_15
    or-int/2addr v10, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_45

    if-ne v5, v9, :cond_46

    :cond_45
    const/16 v34, 0x13

    new-instance v5, LX/0eNZ;

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v15

    move-object/from16 v38, v27

    invoke-direct/range {v33 .. v38}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v1, 0x1b1a7c40

    invoke-static {v0, v1}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v10

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_5c

    const v1, -0x740ad441

    invoke-static {v0, v5, v4, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    if-ne v2, v9, :cond_48

    :cond_47
    const/16 v1, 0x43

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v4, v5, v1}, LX/0SVW;-><init>(LX/0Ndi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10, v2}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move/from16 v1, v21

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-static {v15}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ge v2, v1, :cond_5b

    const v1, -0x740770bd

    invoke-static {v0, v5, v4, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_49

    if-ne v1, v9, :cond_4a

    :cond_49
    const/16 v2, 0x44

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v4, v5, v2}, LX/0SVW;-><init>(LX/0Ndi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v10, v1}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move/from16 v1, v21

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v6, v7, v4}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    if-ne v2, v9, :cond_4c

    :cond_4b
    const/16 v1, 0x1a

    invoke-static {v0, v4, v7, v6, v1}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v2

    :cond_4c
    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v33

    move/from16 v2, v30

    move/from16 v1, v18

    if-eq v2, v1, :cond_4d

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_5a

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_4d
    const/4 v1, 0x1

    :goto_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4e

    if-ne v10, v9, :cond_4f

    :cond_4e
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x7

    if-gt v2, v1, :cond_58

    sget-object v10, LX/13xj;->A00:LX/13xj;

    :goto_19
    check-cast v10, LX/1Pif;

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v10, LX/1Pif;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    const v1, 0x7f0407cb

    invoke-static {v0, v1}, LX/0sRb;->A00(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v0, v7, v13, v14}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_50

    if-ne v4, v9, :cond_51

    :cond_50
    iget-wide v5, v7, LX/04nI;->A18:J

    iget-wide v1, v7, LX/04nI;->A1B:J

    move-wide/from16 v40, v1

    iget-wide v1, v7, LX/04nI;->A0K:J

    move-wide/from16 v38, v1

    iget-wide v1, v7, LX/04nI;->A0J:J

    move-wide/from16 v36, v1

    iget-wide v1, v7, LX/04nI;->A10:J

    move-wide/from16 v34, v1

    new-instance v4, LX/0qZp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v4, LX/0qZp;->A07:J

    iput-wide v5, v4, LX/0qZp;->A00:J

    move-wide/from16 v1, v40

    iput-wide v1, v4, LX/0qZp;->A01:J

    iput-wide v5, v4, LX/0qZp;->A0A:J

    iput-wide v5, v4, LX/0qZp;->A08:J

    move-wide/from16 v1, v38

    iput-wide v1, v4, LX/0qZp;->A03:J

    move-wide/from16 v1, v36

    iput-wide v1, v4, LX/0qZp;->A04:J

    iput-wide v5, v4, LX/0qZp;->A05:J

    move-wide/from16 v1, v34

    iput-wide v1, v4, LX/0qZp;->A06:J

    iput-wide v5, v4, LX/0qZp;->A02:J

    iput-wide v5, v4, LX/0qZp;->A09:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, LX/0qZp;

    sget-object v34, LX/0zaR;->A01:LX/0zaR;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v48, 0x0

    if-nez v1, :cond_52

    move-object/from16 v48, v32

    :cond_52
    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :goto_1a
    move/from16 v2, v30

    move/from16 v1, v18

    if-eq v2, v1, :cond_53

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_56

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_53
    :goto_1b
    move/from16 v1, v29

    invoke-static {v0, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_54

    if-ne v1, v9, :cond_55

    :cond_54
    const/16 v2, 0x1d

    new-instance v1, LX/0e9Y;

    invoke-direct {v1, v12, v8, v15, v2}, LX/0e9Y;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v53, 0x1180

    const v54, 0x6c06000

    shr-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    const v56, 0x22986e0

    const/16 v38, 0x0

    const-wide/16 v51, 0x0

    const/16 p0, 0x1

    move-object/from16 v32, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v10

    move-object/from16 v37, v31

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v38

    move-object/from16 v43, v22

    move-object/from16 v44, v1

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v47, v28

    move/from16 v55, v2

    move/from16 v57, v21

    move/from16 v58, v21

    move/from16 v59, v21

    move/from16 p1, v21

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, v21

    invoke-static/range {v32 .. v64}, LX/101y;->A01(LX/1aPl;LX/067b;LX/0zaR;LX/0qZp;LX/1Pif;LX/1a3l;LX/1a3l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;LX/02bQ;DDIIIIZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0xee212bb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1c

    :cond_56
    const/16 v29, 0x0

    goto :goto_1b

    :cond_57
    move-object/from16 v39, v23

    goto :goto_1a

    :cond_58
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xe

    if-le v2, v1, :cond_59

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_59

    sget-object v10, LX/13xm;->A00:LX/13xm;

    goto/16 :goto_19

    :cond_59
    sget-object v10, LX/13xl;->A00:LX/13xl;

    goto/16 :goto_19

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_5b
    const v1, -0x7404eb11

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_5c
    const v1, -0x74083f91

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :cond_5d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_5e
    const v2, 0x48229388    # 166478.12f

    move/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_5f
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_60
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_61
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_62
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_63
    :goto_1c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_64

    const/16 p6, 0x29

    new-instance v0, LX/1Ntz;

    move-object/from16 v57, v0

    move-object/from16 v58, v24

    move-object/from16 v59, v23

    move-object/from16 p0, v22

    move-object/from16 p1, v15

    move-object/from16 p2, p7

    move-object/from16 p3, v25

    move/from16 p4, v26

    invoke-direct/range {v57 .. v66}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_64
    return-void
.end method
