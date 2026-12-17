.class public abstract LX/0wjy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/0ZVZ;
    .locals 12

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_2

    const v1, 0x7f134f1a

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f134f86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130390

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v3, v0}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v1, 0x7f13038a

    if-eqz p0, :cond_0

    const v1, 0x7f1303ba

    :cond_0
    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v3}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p0, :cond_1

    const v1, 0x7f13038d

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v3}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v3, LX/0ZVZ;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move p0, v6

    invoke-direct/range {v3 .. v12}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v3

    :cond_2
    const v1, 0x7f130383

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v7, p1

    move/from16 v0, p7

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0xe043d51

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v14, p2

    if-nez v2, :cond_8

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p4

    if-nez v2, :cond_0

    invoke-static {v15, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x77d0d4fc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v15, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_0

    :cond_9
    invoke-static {v15, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f130375

    invoke-static {v15, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f130374

    invoke-static {v15, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v17

    const v5, 0x7f1303d4

    invoke-static {v15, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_b

    :cond_a
    const/16 v9, 0x19

    new-instance v5, LX/0T9p;

    invoke-direct {v5, v4, v9, v0}, LX/0T9p;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p1, v3, 0xc

    const/high16 v9, 0x380000

    and-int p1, p1, v9

    const/16 p3, 0xf92

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move/from16 p0, v25

    move/from16 p2, v6

    move/from16 p4, v6

    invoke-static/range {v15 .. v30}, LX/0e7B;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZ)V

    sget-object v16, LX/0WL9;->A0P:LX/0WL9;

    sget-object v18, LX/0uia;->A00:LX/1aXn;

    sget-object v19, LX/0uia;->A01:LX/01yc;

    invoke-static {v3}, LX/0T75;->A00(I)I

    move-result v20

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v20}, LX/0bPD;->A09(LX/1aPl;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6dadb3b2

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 p6, 0x1e

    new-instance v2, LX/1Nxy;

    move-object/from16 v25, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    move/from16 p4, v1

    move/from16 p7, v0

    invoke-direct/range {v25 .. v33}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
