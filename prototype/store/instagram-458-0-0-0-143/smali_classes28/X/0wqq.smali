.class public abstract LX/0wqq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, p5, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v13, v14

    :cond_0
    const/4 v1, 0x4

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v14, p3

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    const v0, -0x14a934f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    move-object/from16 v5, p0

    if-le v0, v1, :cond_3

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_6

    invoke-static {v13}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p4, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v3, v0

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_9
    invoke-static {v5, v4}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v15, 0x0

    iget-object v1, v12, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0qVq;->A02:Ljava/lang/String;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-static/range {v12 .. v18}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/util/Map;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v11, LX/0mk3;->A0C:LX/0mk3;

    iget-object v9, v12, LX/0qVq;->A00:LX/0nB1;

    if-nez v13, :cond_13

    sget-object v7, LX/0nB8;->A4E:LX/0nB8;

    :goto_0
    iget-object v2, v12, LX/0qVq;->A06:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_11

    const/4 v1, 0x2

    if-eq v3, v1, :cond_10

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f

    const/4 v1, 0x4

    if-eq v3, v1, :cond_e

    const/4 v1, 0x5

    if-eq v3, v1, :cond_d

    const-string v3, "CART_OPEN"

    :goto_1
    const-string v1, "shopping_checkout:"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 p2, 0x6

    const/16 p3, 0x18a4

    const/4 v10, 0x0

    const-wide/16 p4, 0xfa

    const/high16 p0, 0x3f000000    # 0.5f

    const p1, 0x300001b6

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-static/range {v5 .. v23}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3c0b1a32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v1

    :cond_d
    const-string v3, "CHECKOUT_OFFER_LINK"

    goto :goto_1

    :cond_e
    const-string v3, "CART_QUANTITY_STEP"

    goto :goto_1

    :cond_f
    const-string v3, "CART_UPDATE"

    goto :goto_1

    :cond_10
    const-string v3, "CART_PROVIDER_LINK"

    goto :goto_1

    :cond_11
    const-string v3, "CART_REQUEST_CHECKOUT"

    goto :goto_1

    :cond_12
    const-string v3, "surface"

    goto :goto_1

    :cond_13
    sget-object v7, LX/0nB8;->A4A:LX/0nB8;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0nB1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0qVq;
    .locals 7

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d390eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v4, 0x2

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    const/16 v0, 0x55

    invoke-static {p0, v0}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, p8, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v5, 0x800

    if-le v0, v5, :cond_4

    invoke-interface {p0, p4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, p8, 0xc00

    const/4 v0, 0x0

    if-ne v1, v5, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v6, v0

    invoke-static {p0, p5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {p0, p6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {p0, p7}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0qVq;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0qVq;->A00:LX/0nB1;

    iput-object v2, v1, LX/0qVq;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/0qVq;->A07:Ljava/lang/String;

    iput-object p4, v1, LX/0qVq;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/0qVq;->A05:Ljava/lang/String;

    iput-object p6, v1, LX/0qVq;->A03:Ljava/lang/String;

    iput-object p7, v1, LX/0qVq;->A02:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0qVq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x73013962

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method
