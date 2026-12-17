.class public abstract LX/0sRo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    const/4 v5, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x12ab6b35

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11, v2, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_5
    :goto_3
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x198d0430

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f137f65

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0WL9;->A1Z:LX/0WL9;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7

    const/16 v0, 0x10

    invoke-static {v11, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x42

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v9, v6}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v6, 0x2da1162c

    const/16 p3, 0x36

    invoke-static {v11, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 v6, 0xd

    new-instance v8, LX/1Ozc;

    invoke-direct {v8, v15, v6, v1}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v6, -0x3897c6e

    invoke-static {v11, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v8, v7, 0x70

    const v6, 0xd86006

    invoke-static {v8, v6, v7}, LX/0T75;->A0P(III)I

    move-result p2

    const/16 p4, 0x320

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 p5, v10

    move/from16 p6, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v26}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f30bce8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v13, 0x7

    new-instance v0, LX/1Nxv;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v12

    move-object v9, v14

    move-object v10, v1

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v8, :cond_c

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_d

    invoke-static {v11, v10, v5}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v9

    and-int/lit16 v7, v7, -0x381

    :cond_d
    if-eqz v6, :cond_5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0xa1

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v11, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v3

    goto/16 :goto_0
.end method
