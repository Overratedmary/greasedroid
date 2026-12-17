.class public final LX/0oA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0Mar;

.field public A01:LX/0Pt5;

.field public A02:LX/0Mvt;

.field public A03:LX/0sMz;

.field public A04:LX/03nl;

.field public A05:Ljava/util/Set;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0oA2;Ljava/lang/String;Z)LX/017L;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/16 v0, 0x80

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, LX/0oA2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8x;

    move-object v8, p1

    invoke-static {v0, p1, v10}, LX/0U8x;->A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0oA2;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oA2;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oA2;->A06:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbj;

    invoke-interface {v0, p1}, LX/0rbj;->CpI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0oA2;->A03:LX/0sMz;

    iget-object v0, p0, LX/0oA2;->A04:LX/03nl;

    if-eqz p2, :cond_1

    invoke-interface {v1, v0, p1}, LX/0sMz;->DPW(LX/03nl;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, LX/0oA2;->A01:LX/0Pt5;

    iget-object v0, p0, LX/0oA2;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v0

    long-to-double p0, v0

    new-instance v6, LX/0Dau;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v5 .. v12}, LX/0Pt5;->Gzx(LX/0Dau;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1, v0, p1}, LX/0sMz;->DPT(LX/03nl;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0oA2;->A08:LX/0VUU;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/00I0;LX/07H6;LX/08Qx;LX/04qf;)V
    .locals 11

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p1

    invoke-static {p3, p1, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a8ae70c    # 4551558.0f

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x13c2ecae

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    sget-object v0, LX/04qf;->A2N:LX/04qf;

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/0oA2;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXf;

    const v0, -0x18e22a44

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x54fdc444

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0e02;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, p2, p4, v0, p1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oA2;->A05:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cf4ca17

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFu;

    invoke-direct {v0, v1}, LX/0DFu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object v4

    iget-object v0, p0, LX/0oA2;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v4, p4, v0, v3}, LX/0BgA;->A00(LX/00eO;LX/04qf;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x616efc3c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x400dc798

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Bff;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p2, LX/07H6;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-boolean v0, p2, LX/07H6;->A0S:Z

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    iget-object v0, p0, LX/0oA2;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfF;

    iget-object v9, p2, LX/07H6;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0MP4;->A00(LX/0Bff;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/0BfF;->A02(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual/range {v3 .. v9}, LX/0BfF;->A01(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0oA2;->A00(LX/0oA2;Ljava/lang/String;Z)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0oA2;->A00(LX/0oA2;Ljava/lang/String;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0oA2;->A00(LX/0oA2;Ljava/lang/String;Z)LX/017L;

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
    .locals 0

    check-cast p3, LX/08Qx;

    check-cast p4, LX/00I0;

    invoke-virtual {p0, p4, p1, p3, p2}, LX/0oA2;->A01(LX/00I0;LX/07H6;LX/08Qx;LX/04qf;)V

    return-void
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

.method public final Gp0()LX/0Mvt;
    .locals 1

    iget-object v0, p0, LX/0oA2;->A02:LX/0Mvt;

    return-object v0
.end method
