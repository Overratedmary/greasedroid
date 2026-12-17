.class public abstract LX/0tNb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x1cead8e8

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v1, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x321a51ea    # -4.8167392E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, -0x7267b620

    invoke-static {p0, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v0, 0x7f13544b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-static {v5}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0W93;->A0T(LX/04nX;FJ)LX/04nX;

    move-result-object v7

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v9, v0, 0x70

    invoke-static/range {v5 .. v11}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7465ba2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x120

    invoke-static {v1, v6, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    goto :goto_0

    :cond_6
    move v4, p2

    goto :goto_0
.end method
