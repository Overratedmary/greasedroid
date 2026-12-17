.class public abstract LX/0zpz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p3, v0, p4}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;
    .locals 2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v0

    invoke-static {p0, p1, v0, v1, p3}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p6, 0x1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a96e958

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p5, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ba1f5c1

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object p1

    :cond_4
    sget-object v0, LX/0txj;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhn;

    iget v0, v0, LX/0vhn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    iget p0, p2, LX/0vjh;->A02:F

    iget v1, p2, LX/0vjh;->A01:F

    new-instance v0, LX/0g3h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0g3h;->A02:Ljava/lang/Integer;

    iput p0, v0, LX/0g3h;->A01:F

    iput v1, v0, LX/0g3h;->A00:F

    invoke-static {p1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object p1

    :cond_6
    if-eqz p6, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p3, v0, :cond_7

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-static {p2}, LX/0V87;->A00(LX/0vjh;)F

    move-result v1

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x555a2fb1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;
    .locals 7

    const/16 v4, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0gx1;FFJ)V
    .locals 10

    invoke-static {p1}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long v8, v2, v4

    move-object v1, p0

    invoke-static {p0}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0V73;->A0D(FJ)J

    move-result-wide p0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, p2

    move-wide v6, p3

    invoke-interface/range {v1 .. v11}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    return-void
.end method
