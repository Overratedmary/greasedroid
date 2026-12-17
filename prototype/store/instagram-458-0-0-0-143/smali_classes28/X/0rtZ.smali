.class public abstract LX/0rtZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move/from16 v1, p6

    const/4 v2, 0x0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    invoke-static {v2, v12, v14, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16d482e2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_8

    invoke-static {v7, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_0

    invoke-static {v7, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {v7, v3, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x177f253c

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    const v5, 0x7f1310bf

    invoke-static {v7, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const p4, 0x7f1310c0

    sget-object p2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 p5, 0x1c

    const/4 v10, 0x0

    move-object/from16 p1, v7

    move/from16 p6, v2

    invoke-static/range {p1 .. p6}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v8

    const v5, 0x7f1310c1

    invoke-static {v7, v14, v5}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v9

    shr-int/lit8 v5, v3, 0x3

    invoke-static {v5, v3}, LX/0D6E;->A05(II)I

    move-result v15

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v16, v3, 0xe

    const v17, 0x1fbe0

    move-object v11, v10

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v7 .. v19}, LX/0dXb;->A09(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7108ca19

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p1, 0x9

    new-instance v2, LX/1Nwe;

    move-object v15, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move/from16 v19, v0

    move/from16 p2, v1

    invoke-direct/range {v15 .. v22}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v7, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method
