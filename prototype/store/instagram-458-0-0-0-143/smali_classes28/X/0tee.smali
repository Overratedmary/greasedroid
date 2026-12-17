.class public abstract LX/0tee;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 16

    move-object/from16 v9, p1

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x602037be

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_b

    invoke-static {v8, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v2, 0xc00

    move/from16 v0, p3

    if-nez v4, :cond_2

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    and-int/lit16 v5, v6, 0x493

    const/16 v4, 0x492

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v8, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x67288f7d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v7

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_6

    :cond_5
    const/16 v4, 0x78

    invoke-static {v8, v7, v3, v4}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0n63;->A07:LX/0n63;

    sget-object v12, LX/0meN;->A02:LX/0meN;

    shr-int/lit8 v4, v6, 0x6

    and-int/lit8 v5, v4, 0xe

    const/high16 v4, 0x30c00000

    or-int/2addr v5, v4

    shl-int/lit8 v4, v6, 0x12

    invoke-static {v4, v5}, LX/0D59;->A02(II)I

    move-result p0

    const p2, 0x3bbd34

    const/4 v10, 0x0

    const p1, 0x6006000

    move-object v11, v10

    move/from16 p3, v1

    invoke-static/range {v8 .. v19}, LX/0d3B;->A06(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x608d158c

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p5, 0xf

    new-instance v4, LX/1Nog;

    move-object v15, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move/from16 p2, v0

    move/from16 p3, v2

    invoke-direct/range {v15 .. v22}, LX/1Nog;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method
