.class public final LX/0nzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/084Y;

.field public A01:LX/0BfF;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0nzF;->A00:LX/084Y;

    invoke-virtual {v0, p1}, LX/084Y;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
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
    .locals 10

    move-object v5, p3

    move-object v6, p4

    check-cast v5, LX/0Bff;

    check-cast v6, LX/00I0;

    move-object v4, p2

    invoke-static {p2, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A0T:LX/04qf;

    if-ne p2, v0, :cond_5

    invoke-static {v6}, LX/0034;->A00(LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/07H6;->A0S:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0034;->A03:Ljava/util/Set;

    iget-object v0, v6, LX/00I0;->A1P:LX/00lZ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v5}, LX/0Bff;->A00(LX/0Bff;)LX/00eO;

    move-result-object v3

    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, LX/07H6;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/07H6;->A0S:Z

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    iget-object v2, p0, LX/0nzF;->A01:LX/0BfF;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0MP4;->A00(LX/0Bff;I)Ljava/lang/String;

    move-result-object v9

    move-object v8, v7

    invoke-virtual/range {v2 .. v9}, LX/0BfF;->A02(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2, v3, p2, v5, v6}, LX/0BfF;->A00(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v0, 0x88a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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
