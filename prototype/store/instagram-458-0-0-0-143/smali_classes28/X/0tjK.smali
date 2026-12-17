.class public abstract LX/0tjK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0TzN;LX/0rzk;III)V
    .locals 17

    move-object/from16 v9, p1

    const/16 p1, 0x0

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x2ade7eca

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p2

    if-nez v3, :cond_b

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move/from16 v3, p4

    if-nez v4, :cond_0

    invoke-static {v8, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v8, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v8, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x16832d82

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/0cqC;->A05:LX/0cqC;

    iget-object v11, v2, LX/0TzN;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0TzN;->A01:Ljava/lang/String;

    const/16 v4, 0x11

    new-instance v7, LX/1Nyw;

    invoke-direct {v7, v2, v4}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v4, -0x2c4e8f23

    invoke-static {v8, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-static {v5, v6}, LX/0D75;->A15(II)Z

    move-result v6

    or-int/2addr v6, v4

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_6

    :cond_5
    const/16 v4, 0x18

    new-instance v13, LX/0qit;

    invoke-direct {v13, v3, v4, v2, v1}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x9

    new-instance v6, LX/1Nzv;

    invoke-direct {v6, v1, v2, v4}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x6279946b

    invoke-static {v8, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shr-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v16, v4, 0x6

    const p0, 0x1f5f0

    move/from16 p2, p1

    invoke-static/range {v8 .. v19}, LX/0RsG;->A09(LX/1aPl;LX/067b;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x7ef2df76

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p4, 0x24

    new-instance v4, LX/1Nxf;

    move-object/from16 v16, v9

    move-object/from16 p0, v1

    move/from16 p1, v3

    move/from16 p2, v0

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v14 .. v21}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v8, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_b
    move v5, v0

    goto/16 :goto_0
.end method
