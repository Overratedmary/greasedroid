.class public final LX/0nzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0U8x;

.field public A01:LX/0im7;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nzj;->A00:LX/0U8x;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p3

    check-cast v3, LX/06Si;

    move-object v4, p4

    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A0L:LX/04qf;

    if-ne p2, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0nzj;->A01:LX/0im7;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0R92;->A0V(LX/08lS;)LX/00eO;

    move-result-object v2

    iget-object v5, p1, LX/07H6;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0im7;->A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Wrong signal type in CtaClickRealtimeSignalProviderImpl for Clips: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge G9h(Z)V
    .locals 0

    return-void
.end method

.method public final bridge G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
