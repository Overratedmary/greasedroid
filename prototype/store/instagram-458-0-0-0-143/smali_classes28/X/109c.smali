.class public abstract LX/109c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0e8z;LX/0ezi;LX/0vka;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 20

    move-object/from16 v19, p2

    const/4 v13, 0x0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p9

    invoke-static {v13, v7, v3, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    move-object/from16 v9, p3

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    invoke-static {v4, v6, v5}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x11f4f6a1

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v7, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v1, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x20000

    if-nez v14, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const/high16 v18, 0x180000

    and-int v0, p10, v18

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v10, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v14, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10, v1, v11}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v11

    :cond_a
    :goto_2
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5ba9953d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    and-int/lit8 v12, v11, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_c

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v12, 0x1

    :goto_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_17

    :cond_d
    sget-object v12, LX/0eFZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v12}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0vka;

    iget-object v12, v12, LX/0vka;->A00:LX/0eFZ;

    if-ne v12, v14, :cond_e

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-virtual {v0, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    const/4 v12, 0x0

    goto :goto_3

    :cond_11
    if-eqz v15, :cond_12

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_a

    invoke-static {v10, v13, v13, v13, v12}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    and-int/2addr v11, v14

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v14

    const/16 p2, 0x1

    new-instance v12, LX/0eiY;

    move-object/from16 p1, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v9

    move-object/from16 p7, v6

    move-object/from16 p8, p0

    move-object/from16 p9, v8

    move-object/from16 p10, v0

    invoke-direct/range {p1 .. p10}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x218d1fe3

    invoke-static {v10, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v13, v0, 0xe

    or-int v13, v13, v18

    move-object/from16 v11, v19

    invoke-static/range {v10 .. v15}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xccfc4e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_19

    const/16 p4, 0x2

    new-instance v0, LX/1Mrx;

    move-object/from16 p1, v9

    move/from16 p2, v2

    move/from16 p3, v1

    move-object/from16 v16, v5

    move-object/from16 v17, p0

    move-object/from16 v18, v7

    move-object/from16 p0, v6

    move-object v12, v0

    move-object v13, v3

    move-object v14, v4

    move-object v15, v8

    invoke-direct/range {v12 .. v24}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 12

    const v0, 0x488f53d6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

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

    const v0, 0x2eeead4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v11, v0, LX/04nI;->A02:J

    const v10, 0x3ffeffc

    const/4 v4, 0x0

    const/16 v9, 0x30

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v12}, LX/0d87;->A08(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1831e150

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 11

    const v0, -0x64e6dff7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v9, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x1

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43ff9c99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-wide v0, LX/04nT;->A01:J

    new-instance v2, LX/04nV;

    invoke-direct {v2, v5}, LX/04nV;-><init>(Z)V

    invoke-static {v2, v3, v0, v1}, LX/04nX;->A07(LX/04nV;LX/04nX;J)LX/04nX;

    move-result-object v8

    and-int/lit8 v10, v4, 0xe

    invoke-static/range {v6 .. v12}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c5ae46e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, v9, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, -0xe0aef64

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7507f546

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result p1

    invoke-static/range {v4 .. v10}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ca9beb5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x41

    new-instance v0, LX/1NyA;

    invoke-direct {v0, p0, p2, p3, v1}, LX/1NyA;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/03GK;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":separator"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ulu;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "separator"

    invoke-virtual {p0, v0, v2, v2, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A05(LX/03GK;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xef2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/1Nys;

    invoke-direct {v1, p2, v0}, LX/1Nys;-><init>(II)V

    const v0, -0x42563018

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {p0, v0, v2, v2, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
