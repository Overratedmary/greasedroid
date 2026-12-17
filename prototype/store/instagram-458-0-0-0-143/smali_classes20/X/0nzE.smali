.class public final LX/0nzE;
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

    iget-object v0, p0, LX/0nzE;->A00:LX/0U8x;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v4, p3

    check-cast v4, LX/0bsW;

    move-object v5, p4

    invoke-static {p2, v4, p4, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A0L:LX/04qf;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0nzE;->A01:LX/0im7;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v3

    iget-object v6, p1, LX/07H6;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0im7;->A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Wrong signal type in CtaRealtimeSignalProviderImpl: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9h(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
