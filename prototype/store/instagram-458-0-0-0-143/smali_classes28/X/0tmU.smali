.class public abstract LX/0tmU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0sau;LX/0jKo;LX/0rgt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    const/4 v3, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4117b3e8

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v12, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v5, p6

    if-nez v0, :cond_2

    invoke-static {v12, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v12, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v6

    const v0, 0x12492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x61731f65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    iget-object v10, v2, LX/0jKo;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0jKo;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0jKo;->A00:LX/0mWa;

    invoke-static {v12, v10, v4, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v6}, LX/0V88;->A1J(I)Z

    move-result v0

    invoke-static {v12, v7, v4, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v17, 0x13

    new-instance v0, LX/0qeq;

    move-object/from16 v16, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    invoke-direct/range {v16 .. v22}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0jKo;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v12, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_c

    :cond_b
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v10, v4}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const p1, 0x7f080f1b

    if-ne v15, v7, :cond_d

    const p1, 0x7f080f1a

    :cond_d
    const v7, 0x7f138225

    invoke-static {v12, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    const v7, 0xe000

    and-int/2addr v7, v6

    shl-int/lit8 v6, v6, 0x3

    invoke-static {v6, v7}, LX/0D59;->A02(II)I

    move-result p2

    const/16 p3, 0xa0

    const/4 v14, 0x0

    move/from16 p6, v3

    move-object/from16 v17, v4

    move-object/from16 p0, v0

    invoke-static/range {v12 .. v24}, LX/0xaX;->A01(LX/1aPl;LX/067b;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x74b3efe7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p8, 0x62

    new-instance v0, LX/1Ntz;

    move-object/from16 v17, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v9

    move-object/from16 p2, v13

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move/from16 p6, v1

    invoke-direct/range {v17 .. v26}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v1

    goto/16 :goto_0
.end method
