.class public abstract LX/0r8B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFII)V
    .locals 13

    move/from16 v9, p5

    move/from16 v10, p6

    const/4 v1, 0x0

    move-object v6, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x39039555

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v12, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v3}, LX/0TU7;->A03(FI)F

    move-result v9

    invoke-static {v10, v4}, LX/0TU7;->A03(FI)F

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c6e19f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    invoke-static {v0, v10, v9, v10, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v3, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0T75;->A08(II)I

    move-result v0

    invoke-static {p0, v1, p1, p2, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c1bd1bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1Lzz;

    invoke-direct/range {v4 .. v12}, LX/1Lzz;-><init>(LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v11

    goto/16 :goto_0
.end method
