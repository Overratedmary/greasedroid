.class public abstract LX/0a6I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZTO;IIZZ)V
    .locals 27

    move-object/from16 v23, p1

    const v0, -0x7f38cae3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v8, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v22, p5

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x681e8b1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v0, v8, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v8, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v17, LX/04sO;->A00:LX/04sO;

    iget-object v1, v7, LX/0ZTO;->A05:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b29ac26    # 1.1119654E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v12, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    const v0, 0xc99dbdd

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2d9e6d33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    if-eqz v12, :cond_e

    const v0, 0x8c5dcda

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v8, v2, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v13, v12, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v16

    move/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v7, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    move-object/from16 p1, v8

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v13, v7, LX/0ZTO;->A00:LX/0ZQH;

    sget-object v12, LX/04pw;->A01:LX/0cdn;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v8, v12, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v8, v2, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v7, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v2, v7, LX/0ZTO;->A03:Ljava/lang/Integer;

    if-eqz v21, :cond_d

    iget-object v1, v7, LX/0ZTO;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 v0, v20

    invoke-static {v0, v8, v3, v2, v1}, LX/0D9f;->A0q(Landroid/content/Context;LX/1aPl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v22, :cond_c

    const v0, 0x4b0ff88f    # 9435279.0f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v13, :cond_b

    iget-object v3, v13, LX/0ZQH;->A02:Ljava/lang/String;

    if-eqz v3, :cond_b

    const v0, 0x16ef1953

    invoke-static {v8, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    iget-object v0, v13, LX/0ZQH;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0YM3;->A00(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x69e1ccbb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_b
    const v0, 0x16ef1952

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    const v0, 0x16f2632b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const v0, 0x8cc88e1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "reels_repost_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0812c8

    goto :goto_7

    :sswitch_1
    const-string v0, "comments_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f080e99

    goto :goto_7

    :sswitch_2
    const-string v0, "likes_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f08104e

    goto :goto_7

    :sswitch_3
    const-string v0, "saves_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0812e9

    goto :goto_7

    :sswitch_4
    const-string v0, "reshares_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f080f1a

    goto :goto_7

    :sswitch_5
    const-string v0, "reels_skip_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f080e78

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xc99dbde

    invoke-static {v8, v1, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v12

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_10
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0xf

    new-instance v0, LX/1Nxe;

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move/from16 v26, v6

    move/from16 p2, v22

    move/from16 p3, v21

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32b1495a -> :sswitch_0
        -0x20e73fb5 -> :sswitch_1
        -0xd52487d -> :sswitch_2
        0x753944e9 -> :sswitch_3
        0x78b825b8 -> :sswitch_4
        0x7faf307a -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V
    .locals 17

    move-object/from16 v16, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move/from16 v15, p9

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    invoke-static {v7, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x40516c96

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v10, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_9

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0x380001

    const v1, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_a

    and-int/2addr v5, v1

    :cond_a
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_b

    :goto_3
    and-int/2addr v5, v2

    :cond_b
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x641370cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/16 p3, 0x0

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v11, :cond_e

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v3, :cond_f

    const/4 v15, 0x0

    :cond_f
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_10

    const v0, 0x7f134fcb

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    and-int/2addr v5, v1

    :cond_10
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_b

    const v0, 0x7f134f9b

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v3

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    invoke-static {v10, v3, v4, v8, v2}, LX/0e7B;->A02(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x75a44b98

    invoke-static {v10, v7, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0ZTO;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p5, v0, 0x70

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int p5, p5, v0

    const/16 p6, 0x8

    move-object/from16 p2, v10

    move/from16 p7, p0

    move/from16 p8, v15

    invoke-static/range {p2 .. p8}, LX/0a6I;->A00(LX/1aPl;LX/067b;LX/0ZTO;IIZZ)V

    goto :goto_4

    :cond_15
    invoke-static {v1, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x55cf2b5d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 p2, 0x3

    new-instance v11, LX/1Nrf;

    move/from16 p3, v15

    move/from16 p4, p0

    move-object v15, v4

    move/from16 p0, v6

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v11 .. v21}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
