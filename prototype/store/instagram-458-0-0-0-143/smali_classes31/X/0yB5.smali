.class public abstract LX/0yB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# virtual methods
.method public A00(Ljava/lang/Object;)LX/0qAg;
    .locals 11

    instance-of v0, p0, LX/0sO5;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0sO5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sO5;->A01:LX/0yB8;

    iget-object v4, v0, LX/0yB8;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0sO5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, LX/0xHa;

    if-eqz v1, :cond_0

    move-object v5, p1

    check-cast v5, LX/0xHa;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0yB8;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v5}, LX/0xFj;->A00(LX/0xHa;)J

    move-result-wide v7

    invoke-static/range {v5 .. v10}, LX/0uO2;->A00(LX/0xHa;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0sO5;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0sO5;->A02:LX/0rcd;

    invoke-interface {v1, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    iget-object v5, v0, LX/0yB8;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0yB8;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0yB8;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0yB8;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0yB8;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0yB8;->A00:LX/0HmO;

    invoke-interface/range {v2 .. v9}, LX/0rcG;->HXe(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v0

    iget-object v1, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    new-instance v0, LX/0yAq;

    invoke-direct {v0, v1}, LX/0yAq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0sO2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sO2;->A01:LX/0rcd;

    invoke-interface {v0, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    iget-object v0, v1, LX/0sO2;->A00:LX/0yB9;

    iget-object v1, v0, LX/0yB9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uFv;

    iget-object v0, v1, LX/0uFv;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/0rcG;->HLR(Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/0uFv;->A01:Ljava/lang/Long;

    invoke-interface {v2, v0}, LX/0rcG;->HPk(Ljava/lang/Long;)V

    goto :goto_1
.end method

.method public A01()LX/0qBE;
    .locals 1

    instance-of v0, p0, LX/0sO5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0sO5;

    iget-object v0, v0, LX/0sO5;->A02:LX/0rcd;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0sO2;

    iget-object v0, v0, LX/0sO2;->A01:LX/0rcd;

    return-object v0
.end method

.method public A02()LX/0Ngj;
    .locals 1

    instance-of v0, p0, LX/0sO5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0sO5;

    iget-object v0, v0, LX/0sO5;->A01:LX/0yB8;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0sO2;

    iget-object v0, v0, LX/0sO2;->A00:LX/0yB9;

    return-object v0
.end method

.method public final Bcp()LX/0GeL;
    .locals 4

    invoke-virtual {p0}, LX/0yB5;->A02()LX/0Ngj;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Mwj;->DJO()J

    move-result-wide v1

    new-instance v0, LX/0Gp0;

    invoke-direct {v0, v3, v1, v2}, LX/0Gp0;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    invoke-virtual {p0}, LX/0yB5;->A02()LX/0Ngj;

    move-result-object v0

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/07VE;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0yB5;->A02()LX/0Ngj;

    move-result-object v3

    invoke-interface {v3}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HsQ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0yB5;->A00(Ljava/lang/Object;)LX/0qAg;

    move-result-object v1

    instance-of v0, v1, LX/10dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/10dT;

    check-cast v1, LX/0yAq;

    iget-object v1, v1, LX/0yAq;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0yB5;->A01()LX/0qBE;

    move-result-object v0

    check-cast v0, LX/0rcd;

    invoke-interface {v0, v1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    invoke-interface {v3}, LX/0Mwj;->DJO()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/10K8;->HY1(J)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v1

    new-instance v0, LX/0LkM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LkM;->A00:LX/0Gg2;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/07UE;

    invoke-direct {v4, v0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    instance-of v0, v1, LX/0mlE;

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/0mlE;

    iget-object v2, v1, LX/0mlE;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v0, v1, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Thread not available locally"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EiE;

    invoke-direct {v4, v2, v0, v1}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
