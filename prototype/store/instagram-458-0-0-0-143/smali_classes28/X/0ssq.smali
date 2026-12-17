.class public abstract LX/0ssq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0P5B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    move-object/from16 v5, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    invoke-static {v4, v5, v15, v14}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f7f9e0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v3, v6, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v3, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x24f58b02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f13164a

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    if-eqz p8, :cond_d

    const v8, 0x7f080e26

    const/4 v4, 0x2

    new-instance v0, LX/15Az;

    invoke-direct {v0, v5, v8, v4}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    check-cast v0, LX/1aBl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x278b44b1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p5, :cond_c

    const v8, -0xf5ea507

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080f23

    invoke-static {v3, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    const/16 p1, 0x0

    const/16 v8, 0x10ec

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    sget-object p3, LX/15ez;->A00:LX/15ez;

    const/16 p6, 0x1

    new-instance v8, LX/14zx;

    move-object/from16 p0, v8

    invoke-direct/range {p0 .. p6}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    const v10, 0x7f0811a1

    invoke-static {v3, v10, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p2

    const v10, 0x7f1358ff

    invoke-static {v3, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    const/16 p1, 0x0

    sget-object p3, LX/15ez;->A00:LX/15ez;

    const/16 p6, 0x1

    new-instance v10, LX/14zx;

    move-object/from16 p0, v10

    move-object/from16 p5, v14

    invoke-direct/range {p0 .. p6}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/0P5B;->A00:LX/0JK7;

    instance-of v10, v12, LX/0IO6;

    if-eqz v10, :cond_b

    check-cast v12, LX/0IO6;

    if-eqz v12, :cond_b

    iget-object v10, v12, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v10, LX/0K6A;

    if-eqz v10, :cond_b

    iget-object v10, v10, LX/0K6A;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    const v10, -0xf53aeec

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f080f1a

    invoke-static {v3, v10, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p2

    const v10, 0x7f138225

    invoke-static {v3, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    new-instance v10, LX/14zx;

    move-object/from16 p0, v10

    move-object/from16 p5, v15

    invoke-direct/range {p0 .. p6}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v8, v4, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x79cb1420

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v3, v0, v7, v4}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6cd736df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x6

    new-instance v12, LX/1Mgd;

    move/from16 p5, v9

    move/from16 p4, v11

    move/from16 p2, v1

    move-object/from16 p1, v5

    move-object/from16 p0, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/1Mgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v10, -0xf4f8891

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v8, -0xf5a9171

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    if-eqz p7, :cond_e

    new-instance v0, LX/15Az;

    invoke-direct {v0, v5, v2, v4}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0V87;->A15()LX/0c0Y;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    move v7, v1

    goto/16 :goto_0
.end method
