.class public abstract LX/0wdn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;D)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    const-wide/32 v0, 0x93a80

    sub-long/2addr v5, v0

    long-to-double v1, v5

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    double-to-long v1, p1

    mul-long/2addr v1, v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0, v0}, LX/0Bjq;->A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v0, p0, p1, p2}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;DII)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0x30e9c397

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-wide/from16 v14, p2

    if-nez v0, :cond_e

    invoke-interface {v5, v14, p0}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v1, p4, v0

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fd6fb61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v4, v14, p0}, LX/0wdn;->A00(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    const-wide/32 v2, 0x93a80

    sub-long/2addr v0, v2

    long-to-double v2, v0

    cmpg-double v0, v14, v2

    if-gez v0, :cond_b

    move-object v2, v8

    :goto_2
    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    invoke-static {v5, v2, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_8
    invoke-static {v13, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    const v10, 0xaff8

    invoke-static/range {v5 .. v12}, LX/04oV;->A1K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x127e91e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, LX/1Lrf;

    move/from16 p3, v9

    invoke-direct/range {v12 .. v18}, LX/1Lrf;-><init>(LX/067b;DIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v0, v4, v14, p0}, LX/03gx;->A0E(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v1, p1

    goto/16 :goto_0
.end method
