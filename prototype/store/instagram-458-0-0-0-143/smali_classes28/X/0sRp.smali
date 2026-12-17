.class public abstract LX/0sRp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xb9fedcb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_12

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11, v5, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_5
    :goto_3
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70cd7335

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f137f75

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0WL9;->A1b:LX/0WL9;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_7

    const/16 v0, 0x30

    invoke-static {v11, v0}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    const/16 v0, 0x31

    invoke-static {v11, v0}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x44

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v10, v8}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v8, -0x4dd0ac94

    const/16 p3, 0x36

    invoke-static {v11, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 v9, 0xe

    new-instance v8, LX/1Ozc;

    invoke-direct {v8, v15, v9, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v9, -0x1b0cc466

    invoke-static {v11, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v9, v7, 0x70

    const v8, 0xdb0006

    invoke-static {v9, v8, v7}, LX/0T75;->A0P(III)I

    move-result p2

    const/16 p4, 0x310

    const/16 v19, 0x0

    move/from16 p5, v6

    move/from16 p6, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v26}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x49ccca98    # 1677651.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v13, 0x9

    new-instance v0, LX/1Nxv;

    move-object v6, v0

    move-object v7, v10

    move-object v8, v12

    move-object v9, v14

    move-object v10, v2

    move v11, v3

    move v12, v5

    invoke-direct/range {v6 .. v13}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v9, :cond_d

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_e

    invoke-static {v11, v1, v6}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v10

    and-int/lit16 v7, v7, -0x381

    :cond_e
    if-eqz v8, :cond_5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0xa7

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v11, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v3

    goto/16 :goto_0
.end method
