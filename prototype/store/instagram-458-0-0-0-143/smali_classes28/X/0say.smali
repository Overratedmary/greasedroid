.class public abstract LX/0say;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 16

    move-object/from16 v10, p1

    move/from16 v15, p6

    const/4 v0, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v0, v11, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x1aa716be

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v3, p8, 0x6

    if-nez v3, :cond_15

    invoke-static {v2, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v13, p2

    if-nez v3, :cond_1

    invoke-static {v2, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    move/from16 p2, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_14

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_6

    and-int/lit8 v3, p9, 0x20

    if-nez v3, :cond_4

    invoke-interface {v2, v15}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/high16 v3, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v7, v3

    :cond_6
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move/from16 v6, p7

    if-nez v3, :cond_9

    and-int/lit8 v3, p9, 0x40

    if-nez v3, :cond_7

    invoke-interface {v2, v6}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/high16 v3, 0x100000

    if-nez v8, :cond_8

    :cond_7
    const/high16 v3, 0x80000

    :cond_8
    or-int/2addr v7, v3

    :cond_9
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_10

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :goto_2
    move/from16 p0, v6

    :cond_a
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x4215cf46

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v11}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    move/from16 v3, p0

    if-eqz v6, :cond_c

    move v3, v15

    :cond_c
    invoke-static {v2, v3, v0, v5, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    const v3, 0x7f137b78

    if-eqz v6, :cond_d

    const v3, 0x7f1396c8

    :cond_d
    invoke-static {v2, v13, v14, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/4 v3, 0x0

    invoke-static {v10, v3, v3, v12, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, v2

    invoke-static/range {v3 .. v8}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x16eca97f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v9, LX/1Mlm;

    move/from16 p3, v0

    move/from16 p1, v1

    invoke-direct/range {v9 .. v19}, LX/1Mlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    iput-object v9, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    if-eqz v9, :cond_11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_12

    const v15, 0x7f0812da

    :cond_12
    and-int/lit8 v3, p9, 0x40

    const p0, 0x7f0812e0

    if-nez v3, :cond_a

    goto :goto_2

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move/from16 p0, v6

    goto :goto_3

    :cond_14
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_15
    move v7, v1

    goto/16 :goto_0
.end method
