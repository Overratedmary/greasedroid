.class public abstract LX/0wid;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIJZ)LX/067b;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52895902

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x3fa00000    # 1.25f

    if-eqz p7, :cond_8

    const v0, 0x14906586

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    move-wide v0, p5

    :goto_0
    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A02:LX/04oO;

    invoke-static {v6, v2, v5, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    if-eqz p7, :cond_7

    const v0, 0x14907926

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v1, v2, p5, p6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, p4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_1

    invoke-interface {p0, p3}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x33

    invoke-static {p0, p2, p3, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_5
    invoke-static {v4, v5, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44ae4d05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, 0x14907d64

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide p5, v0, LX/04nI;->A1O:J

    goto :goto_1

    :cond_8
    const v0, 0x149069bf

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-object v4, p0

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V
    .locals 17

    move-object/from16 v13, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v6, v13}, LX/0V6V;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x5030a295

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p8

    and-int/lit8 v11, p8, 0x1

    move/from16 v4, p7

    if-eqz v11, :cond_15

    or-int/lit8 v10, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v8}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v9, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x783d42e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v0, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 p0, v10, 0x70

    invoke-static/range {p0 .. p0}, LX/0D75;->A0z(I)Z

    move-result v16

    or-int v16, v16, v0

    and-int/lit16 v9, v10, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_9

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_12

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    const/4 v14, 0x1

    :goto_2
    or-int v14, v14, v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_b

    :cond_a
    const/16 p5, 0x0

    const/16 p7, 0x5

    new-instance v0, LX/046U;

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    invoke-direct/range {p2 .. p7}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v12, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v12, v11, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    const/16 p2, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p5

    if-eq v9, v8, :cond_c

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_11

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/4 v8, 0x1

    :goto_3
    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static/range {p0 .. p0}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v10}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v10, 0xf

    new-instance v0, LX/1Lhx;

    move-object v8, v0

    move v9, v15

    move-object v11, v6

    move-object v12, v2

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7f8

    const-string p6, "restyle_preset_tabs"

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move-object/from16 p7, v0

    invoke-static/range {p2 .. p8}, LX/01H8;->A0E(LX/1aAA;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xa4179a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x2

    new-instance v0, LX/1Mgc;

    move/from16 v16, v15

    move/from16 p0, v4

    move-object v14, v5

    move-object v15, v13

    move-object v12, v2

    move-object v13, v3

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v8, 0x0

    goto :goto_3

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    goto/16 :goto_0

    :cond_16
    move v10, v4

    goto/16 :goto_0
.end method
