.class public abstract LX/0rNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const/4 v2, 0x0

    move-object v11, p1

    move-object/from16 v12, p2

    invoke-static {v2, v12, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3b1ada4d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c8e3d1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080f0f

    invoke-static {p0, v0, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {p0, p1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, LX/0qdv;

    invoke-direct {v2, p1, v10, v12, v8}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v2, v8}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v7, :cond_5

    const/4 v9, 0x0

    :cond_5
    or-int/2addr v2, v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0xc

    invoke-static {p0, p1, v12, v2}, LX/0W84;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qpz;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x62cd69c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x9

    new-instance v9, LX/1Nxu;

    invoke-direct/range {v9 .. v14}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v6, v13

    goto/16 :goto_0
.end method
