.class public abstract LX/0s0n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 13

    const v0, -0x61626e2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c7126c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f08153a

    invoke-static {p0, v0, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    const v0, 0x7f1366ae

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/04tJ;->A01:LX/0qPH;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v4, v3, v0}, LX/0V63;->A0l(LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v12

    sget-object v8, LX/04nN;->A05:LX/04nN;

    invoke-static {v6}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v10

    invoke-static/range {v6 .. v13}, LX/04oV;->A1z(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x303b2f67

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    invoke-static {v1, p1, p2, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_6
    move v3, p2

    goto :goto_0
.end method
