.class public abstract synthetic LX/0Awm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gwQ;LX/04jU;LX/0QGy;I)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0Awm;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/08V7;

    invoke-direct {v2, p2, v0, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-static {p0, p1, v2, v0, v1}, LX/0Awm;->A03(LX/0gwQ;LX/04jU;LX/0gwM;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0gwQ;LX/04jU;LX/0QGy;I)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0Awm;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/08V7;

    invoke-direct {v2, p2, v1, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v0

    invoke-static {p0, p1, v2, v0, v1}, LX/0Awm;->A03(LX/0gwQ;LX/04jU;LX/0gwM;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0gwQ;LX/04jU;LX/0QGy;I)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0Awm;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/08V7;

    invoke-direct {v2, p2, v1, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-static {p0, p1, v2, v0, v1}, LX/0Awm;->A03(LX/0gwQ;LX/04jU;LX/0gwM;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public static A03(LX/0gwQ;LX/04jU;LX/0gwM;J)LX/0Nan;
    .locals 2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    new-instance v1, LX/0bnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bnG;->A01:LX/0gwQ;

    iput-object v0, v1, LX/0bnG;->A00:LX/04cO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, p2, p3, p4}, LX/04jU;->AGc(LX/0Flo;LX/0gwM;J)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06La;->A0i()LX/04sI;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Kx;->A0a()Z

    move-result p0

    return p0
.end method
