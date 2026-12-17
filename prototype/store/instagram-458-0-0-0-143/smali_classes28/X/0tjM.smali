.class public abstract LX/0tjM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzk;LX/0UIz;II)V
    .locals 18

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v0, -0xac3417a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_18

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    move-object v13, v0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1fcda37c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v5, LX/0UIz;->A04:Ljava/lang/String;

    if-eqz v3, :cond_b

    const v0, -0x781bc233

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, LX/0E4u;

    invoke-direct {v0, v6, v7}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v0, v7, v9, v7}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v9, v5, LX/0UIz;->A01:LX/0a5t;

    iget-object v8, v5, LX/0UIz;->A05:LX/0Ngq;

    iget-boolean v2, v5, LX/0UIz;->A06:Z

    shl-int/lit8 p2, v1, 0x9

    const v0, 0x7e000

    and-int p2, p2, v0

    move/from16 p4, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move/from16 p3, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v22}, LX/0zkz;->A01(LX/1aPl;LX/067b;LX/0a5t;LX/0rzk;Ljava/lang/String;LX/0Ngq;IIZ)V

    invoke-static {v14, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4ccc2662

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x9b

    :goto_3
    new-instance v0, LX/0dS7;

    move-object/from16 p0, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move/from16 p4, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    const v0, -0x78166084

    invoke-static {v14, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    invoke-static {v15}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v2

    and-int/lit8 v3, v1, 0x70

    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x1d

    new-instance v1, LX/0bls;

    invoke-direct {v1, v0, v5, v6, v13}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "hymo_participation"

    invoke-static {v14, v10, v0, v1}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, LX/0UIz;->A07:Z

    if-eqz v0, :cond_15

    const v0, -0x780ddc58

    invoke-static {v14, v0, v3, v8}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, LX/0E4u;

    invoke-direct {v2, v6, v9}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134a19

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f134a18

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f137854

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x2

    new-instance v1, LX/0E4u;

    invoke-direct {v1, v6, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v1, v9, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v17

    invoke-static {v14}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    const/4 v1, 0x3

    new-instance v3, LX/0E4u;

    invoke-direct {v3, v6, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0NhA;

    invoke-static {v3, v0, v9, v7}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object p0

    move-object/from16 v16, v14

    move-object/from16 p3, v2

    invoke-static/range {v16 .. v21}, LX/0dXb;->A0F(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v12, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5f04c5f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x9c

    goto/16 :goto_3

    :cond_15
    const v0, -0x78033e84

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v4

    goto/16 :goto_0
.end method
