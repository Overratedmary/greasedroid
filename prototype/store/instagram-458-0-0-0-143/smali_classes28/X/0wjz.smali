.class public abstract LX/0wjz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WI5;)I
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f134ed5

    return p0

    :pswitch_1
    const p0, 0x7f134fc2

    return p0

    :pswitch_2
    const p0, 0x7f134f6e

    return p0

    :pswitch_3
    const p0, 0x7f134f0b

    return p0

    :pswitch_4
    const p0, 0x7f134f85

    return p0

    :pswitch_5
    const p0, 0x7f134ecc

    return p0

    :pswitch_6
    const p0, 0x7f134fa0

    return p0

    :pswitch_7
    const p0, 0x7f134faa

    return p0

    :pswitch_8
    const p0, 0x7f134fa2    # 1.9581E38f

    return p0

    :pswitch_9
    const p0, 0x7f134f64

    return p0

    :pswitch_a
    const p0, 0x7f134f9e

    return p0

    :pswitch_b
    const p0, 0x7f134ec3

    return p0

    :pswitch_c
    const p0, 0x7f134ec7

    return p0

    :pswitch_d
    const p0, 0x7f134ed6

    return p0

    :pswitch_e
    const p0, 0x7f134eda

    return p0

    :pswitch_f
    const p0, 0x7f134ed2

    return p0

    :pswitch_10
    const p0, 0x7f134ed4

    return p0

    :pswitch_11
    const p0, 0x7f134ed3

    return p0

    :pswitch_12
    const p0, 0x7f134ed8

    return p0

    :pswitch_13
    const p0, 0x7f134ed9

    return p0

    :pswitch_14
    const p0, 0x7f134ed7

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WI5;LX/0WH4;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v8, p1

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v5, v4, v3}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x55278550

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7db6582e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_5
    sget-object v0, LX/0WI5;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0WI5;

    iget-object v0, v9, LX/0WI5;->A01:LX/0WH4;

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    :cond_7
    iget-object v0, v9, LX/0WI5;->A00:LX/0WH4;

    if-eq v0, v4, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v2

    goto :goto_0

    :cond_a
    invoke-static {v6, v11}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/util/List;

    const v0, -0x56a45b46

    invoke-static {v6, v9, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WI5;

    invoke-static {v15}, LX/0wjz;->A00(LX/0WI5;)I

    move-result v9

    invoke-static {v6, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/02jc;->A00:LX/02jc;

    const/16 p0, 0x2

    new-instance v11, LX/0IjR;

    move-object v13, v12

    move/from16 p1, v18

    move/from16 p3, v7

    move/from16 p2, v7

    invoke-direct/range {v11 .. v22}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v6, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0IjR;

    iget-object v0, v0, LX/0IjR;->A05:Ljava/lang/Object;

    if-ne v0, v5, :cond_e

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :cond_10
    check-cast v7, LX/0goy;

    filled-new-array {v7}, [LX/0goy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v9

    sget-object v0, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gpk;

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    sget-object v0, LX/0WL9;->A0Z:LX/0WL9;

    invoke-interface {v7, v0}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x2

    new-instance v1, LX/0qmL;

    invoke-direct {v1, v0, v3, v11, v10}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1, v10, v9}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x39fea609

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p5, 0x5d

    new-instance v0, LX/0dS7;

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    move/from16 p3, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v24}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
