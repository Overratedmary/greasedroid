.class public abstract LX/0YZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WlG;II)V
    .locals 14

    move-object v7, p1

    const/4 v13, 0x0

    const v0, -0x1495f413

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-object/from16 p1, p2

    if-nez v0, :cond_10

    invoke-static {v6, p1, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f6ca25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p1, LX/0WlG;->A01:I

    if-gtz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1b6d5b69

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    new-instance v12, LX/0fmV;

    move-object v13, v7

    move/from16 p3, v2

    invoke-direct/range {v12 .. v17}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_7

    const/16 v0, 0x32

    invoke-static {v6, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    const/16 v0, 0x33

    invoke-static {v6, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_9

    const/16 v0, 0x34

    invoke-static {v6, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v6, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_c

    if-ne v11, v2, :cond_d

    :cond_c
    const/16 v0, 0x1b

    new-instance v11, LX/0baO;

    invoke-direct {v11, p1, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v12, v0, 0xd86

    invoke-static/range {v6 .. v13}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2a4a4d32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v2, 0x13

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, p0

    goto/16 :goto_0
.end method
