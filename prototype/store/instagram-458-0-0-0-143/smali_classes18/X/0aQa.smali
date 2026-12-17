.class public abstract LX/0aQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gYo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    const/4 v1, 0x0

    move-object v7, p2

    move-object v6, p3

    move-object v8, p4

    invoke-static {v1, p2, p4, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x72fb1ed4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ac4d2d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p2, LX/0gYo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cLe;

    instance-of v0, v4, LX/0b7K;

    if-eqz v0, :cond_d

    check-cast v4, LX/0b7K;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0b7K;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    :goto_2
    const/16 v0, 0x92b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_7

    :cond_6
    iget-object p2, v4, LX/0b7K;->A00:LX/0bq5;

    if-nez p2, :cond_8

    :cond_7
    sget-object p2, LX/0bq5;->A03:LX/0bq5;

    :cond_8
    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_a

    :cond_9
    const/16 v0, 0x4a

    new-instance p3, LX/0U71;

    invoke-direct {p3, v3, v0, p4}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast p3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v2, 0x1f80

    move-object p1, v5

    move-object p4, v6

    move/from16 p6, v1

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/0aQa;->A01(LX/1aPl;LX/067b;LX/0bq5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xb04b438

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x1b

    new-instance v4, LX/1Nxv;

    invoke-direct/range {v4 .. v11}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bq5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v7, p2

    move-object v1, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x43bd99b0

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7024e805

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f136b48

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f136b47

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-static {p0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {p0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v10, v5, :cond_5

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, p2, p3, p1, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6, p0, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    const/16 p4, 0x3

    new-instance v9, LX/0qnV;

    invoke-direct/range {v9 .. v16}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    const/16 v5, 0xd4

    invoke-static {v6, v10, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xc00

    invoke-static {v6, v0, v9, v8, v5}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x26e0cb6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p6, 0x1a

    new-instance v11, LX/1Nxv;

    move/from16 p4, v2

    move-object p3, v3

    move-object p2, v4

    move-object p1, v1

    move-object p0, v7

    invoke-direct/range {v11 .. v18}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v2

    goto/16 :goto_0
.end method
