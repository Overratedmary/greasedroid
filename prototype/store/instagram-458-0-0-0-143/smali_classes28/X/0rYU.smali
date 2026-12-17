.class public abstract LX/0rYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;IIZZ)V
    .locals 11

    move-object v4, p1

    move/from16 v10, p6

    const v0, 0x49659ec8    # 940524.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_b

    invoke-static {p0, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v7, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v10, v1}, LX/0252;->A1b(ZI)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x458a64ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0, v4, v5, v1, v9}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v3

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v10, :cond_5

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45b7f607

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x2

    new-instance v3, LX/1Nxe;

    invoke-direct/range {v3 .. v10}, LX/1Nxe;-><init>(LX/067b;LX/060a;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method
