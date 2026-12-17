.class public abstract LX/0YY2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05UK;LX/07HG;II)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v2, 0x0

    const v0, 0x18027502

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v12, p3

    if-nez v0, :cond_17

    invoke-static {p0, v12, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33583398    # -8.797472E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v12, LX/07HG;->A02:LX/0FiL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    if-eq v3, v4, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const v0, 0x21399e8a

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :goto_2
    iget-object v0, v12, LX/07HG;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget v0, v12, LX/07HG;->A00:I

    int-to-long v2, v0

    shl-long/2addr v2, v7

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object p2, LX/04nN;->A02:LX/04nN;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v7

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object p0

    move-wide/from16 p4, v2

    invoke-static/range {v14 .. v20}, LX/04oV;->A0g(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51d02a56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x9c

    new-instance v7, LX/1Nxd;

    invoke-direct/range {v7 .. v13}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2139953d

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v5

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xf

    invoke-static {p0, v11, v12, v0}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_a
    invoke-static {v3, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_b
    const v0, 0x21397951    # 6.2841E-19f

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v5

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_c

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_d

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xe

    invoke-static {p0, v11, v12, v0}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_f
    invoke-static {v3, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x2139642e

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v5

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_11

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xd

    invoke-static {p0, v11, v12, v0}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_14
    invoke-static {v3, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v8

    goto/16 :goto_0
.end method
