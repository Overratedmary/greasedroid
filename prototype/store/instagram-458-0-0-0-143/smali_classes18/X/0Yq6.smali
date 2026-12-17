.class public abstract LX/0Yq6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0uAf;LX/0Wz6;I)V
    .locals 9

    const/4 v4, 0x0

    const v0, -0x20d2c82e

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3, p4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32898b54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/0ueh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0ueh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "seaglass.slidemediaframing"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    const v0, 0x4f15b561

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    iget v3, p3, LX/0Wz6;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    iget v1, p3, LX/0Wz6;->A02:F

    iget v0, p3, LX/0Wz6;->A00:F

    sub-float/2addr v0, v3

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4, v4}, LX/0to8;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {p1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xda98c2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x7d

    new-instance v4, LX/1Nvz;

    invoke-direct/range {v4 .. v9}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x4f1a26d0    # 2.586235E9f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p4

    goto/16 :goto_0
.end method
