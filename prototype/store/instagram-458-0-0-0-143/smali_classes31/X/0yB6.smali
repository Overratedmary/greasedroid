.class public abstract LX/0yB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# virtual methods
.method public abstract A00()LX/0yB9;
.end method

.method public abstract A01()LX/0rcd;
.end method

.method public abstract A02(Ljava/lang/Object;)LX/0yB1;
.end method

.method public abstract A03()Ljava/lang/Integer;
.end method

.method public final Bcp()LX/0GeL;
    .locals 4

    invoke-virtual {p0}, LX/0yB6;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    iget-object v2, v0, LX/0yB9;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0yB9;->A00:J

    new-instance v3, LX/0IBi;

    invoke-direct {v3, v2, v0, v1}, LX/0IBi;-><init>(Ljava/lang/String;J)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    iget-object v2, v0, LX/0yB9;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0yB9;->A00:J

    new-instance v3, LX/0Gp0;

    invoke-direct {v3, v2, v0, v1}, LX/0Gp0;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/07VE;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    iget-object v0, v0, LX/0yB9;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HsQ;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/0yB6;->A02(Ljava/lang/Object;)LX/0yB1;

    move-result-object v3

    iget-object v0, v3, LX/0yB1;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, LX/0yB6;->A01()LX/0rcd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    iget-wide v0, v0, LX/0yB9;->A00:J

    invoke-interface {v2, v0, v1}, LX/10K8;->HY1(J)V

    iget-object v0, v3, LX/0yB1;->A01:LX/0u9f;

    invoke-static {v2, v0}, LX/0uj8;->A00(LX/10K8;LX/0u9f;)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v1

    new-instance v0, LX/0LkP;

    invoke-direct {v0, v1, v4}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    filled-new-array {v0}, [LX/0qPz;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0yB1;->A00:LX/0jDF;

    if-eqz v0, :cond_1

    new-instance v1, LX/0LkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LkO;->A00:LX/0jDF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/07UE;

    invoke-direct {v4, v2}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-virtual {p0}, LX/0yB6;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "Thread not available for threadId="

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    iget-object v0, v0, LX/0yB9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v0, v1, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0yB6;->A00()LX/0yB9;

    move-result-object v0

    iget-object v0, v0, LX/0yB9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EiE;

    invoke-direct {v4, v2, v0, v1}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
