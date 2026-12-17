.class public final LX/0U21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Pt5;

.field public final A05:LX/0Mvt;

.field public final A06:LX/0sMz;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Pt5;LX/0Mvt;LX/0sMz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0U21;->A07:Z

    iput-boolean p9, p0, LX/0U21;->A08:Z

    iput-object p2, p0, LX/0U21;->A04:LX/0Pt5;

    iput-object p1, p0, LX/0U21;->A03:LX/0Mar;

    iput-object p4, p0, LX/0U21;->A06:LX/0sMz;

    iput-object p3, p0, LX/0U21;->A05:LX/0Mvt;

    const/16 v0, 0x235

    invoke-static {p5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0U21;->A01:LX/0VUU;

    const/16 v0, 0x236

    invoke-static {p6, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0U21;->A02:LX/0VUU;

    const/16 v0, 0x234

    invoke-static {p7, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0U21;->A00:LX/0VUU;

    return-void
.end method

.method private final A00(Ljava/lang/String;Z)LX/017L;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, p0, LX/0U21;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8x;

    move-object v8, p1

    invoke-static {v0, p1, v10}, LX/0U8x;->A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0U21;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0U21;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U21;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbj;

    invoke-interface {v0, p1}, LX/0rbj;->CpI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0U21;->A06:LX/0sMz;

    sget-object v0, LX/03nl;->A0A:LX/03nl;

    if-eqz p2, :cond_1

    invoke-interface {v1, v0, p1}, LX/0sMz;->DPW(LX/03nl;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, LX/0U21;->A04:LX/0Pt5;

    iget-object v0, p0, LX/0U21;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v11, v0

    new-instance v6, LX/0Dau;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v5 .. v12}, LX/0Pt5;->Gzx(LX/0Dau;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v10, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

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
    iget-object v0, p0, LX/0U21;->A01:LX/0VUU;

    goto :goto_0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/0U21;->A00(Ljava/lang/String;Z)LX/017L;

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

    invoke-direct {p0, p1, v0}, LX/0U21;->A00(Ljava/lang/String;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0U21;->A00(Ljava/lang/String;Z)LX/017L;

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

    iget-object v0, p0, LX/0U21;->A05:LX/0Mvt;

    return-object v0
.end method
