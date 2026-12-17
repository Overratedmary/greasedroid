.class public abstract LX/0yB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# virtual methods
.method public A00()LX/0rcd;
    .locals 1

    instance-of v0, p0, LX/0dRJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0dRJ;

    iget-object v0, v0, LX/0dRJ;->A01:LX/0rcd;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0dRj;

    iget-object v0, v0, LX/0dRj;->A02:LX/0rcd;

    return-object v0
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/0qAg;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0dRJ;

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0dRJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0dRJ;->A04:Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, LX/09So;

    invoke-virtual {v0, v3}, LX/09So;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, v6, v1}, LX/0sHf;->A00(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v4, LX/0xHa;

    if-eqz v0, :cond_1

    check-cast v4, LX/0xHa;

    if-eqz v4, :cond_1

    iget-object v5, v2, LX/0dRJ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v4, v5}, LX/0xFj;->A01(LX/0xHa;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/0uO2;->A00(LX/0xHa;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0dRJ;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0sOR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0sOR;->A00:J

    iput-object v0, v2, LX/0sOR;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0sO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sO1;->A00:LX/0u9f;

    iput-object v0, v1, LX/0sO1;->A01:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, LX/0diB;->A00:LX/0diB;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0dRj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dRj;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/09So;

    invoke-virtual {v2, v3}, LX/09So;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v6, v2}, LX/0sHf;->A00(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v2

    instance-of v1, v4, LX/0xHa;

    if-eqz v1, :cond_8

    check-cast v4, LX/0xHa;

    if-eqz v4, :cond_8

    iget-object v8, v0, LX/0dRj;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v9

    invoke-static {v4, v8}, LX/0xFj;->A01(LX/0xHa;Ljava/lang/String;)J

    move-result-wide v11

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/0uO2;->A00(LX/0xHa;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/0dRj;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0sOR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0sOR;->A00:J

    iput-object v1, v5, LX/0sOR;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-nez p3, :cond_3

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/0dRj;->A00:LX/0yBC;

    iget-object v14, v1, LX/0yBC;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0yBC;->A01:Ljava/lang/String;

    check-cast v7, LX/0xGa;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0xGa;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v7, LX/0xGa;->A00:LX/0xCq;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0xCq;->A01:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_6
    const v13, 0xf8fffff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/0xGa;->A00(LX/0xGa;LX/0xB6;LX/0xDK;Ljava/lang/Long;LX/02bQ;LX/02bQ;I)LX/0xGa;

    move-result-object v12

    iget-object v13, v12, LX/0xGa;->A0B:Ljava/lang/String;

    iget-object v1, v12, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget-object v15, v12, LX/0xGa;->A0C:Ljava/lang/String;

    sget-object v11, LX/0Ege;->A01:LX/0Ege;

    new-instance v10, LX/0jDF;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v5, LX/0diB;->A00:LX/0diB;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0sO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sO1;->A00:LX/0u9f;

    iput-object v4, v1, LX/0sO1;->A01:Ljava/util/List;

    goto/16 :goto_2
.end method

.method public A02()LX/10dr;
    .locals 1

    instance-of v0, p0, LX/0dRJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0dRJ;

    iget-object v0, v0, LX/0dRJ;->A00:LX/0yBC;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0dRj;

    iget-object v0, v0, LX/0dRj;->A00:LX/0yBC;

    return-object v0
.end method

.method public final Bcp()LX/0GeL;
    .locals 6

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v2

    invoke-interface {v2}, LX/10dr;->CYh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0HnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HnP;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0HnP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    instance-of v0, p0, LX/0dRJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0dRj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2}, LX/0Mwj;->DJO()J

    move-result-wide v2

    new-instance v1, LX/0FAr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FAr;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0FAr;->A02:Ljava/util/Set;

    iput-boolean v0, v1, LX/0FAr;->A03:Z

    iput-wide v2, v1, LX/0FAr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v0

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/07VE;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0HsQ;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0HsQ;->A02:Ljava/util/Map;

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v3

    invoke-interface {v3}, LX/10dr;->CYh()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Message not available: messageId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in threadId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0EiE;

    invoke-direct {v4, v5, v0, v1}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const-string v1, "Thread not available for threadId="

    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0dRJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0dRj;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-virtual {p0, v6, v2, v7}, LX/0yB4;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/0qAg;

    move-result-object v7

    instance-of v0, v7, LX/10dT;

    if-eqz v0, :cond_7

    check-cast v7, LX/10dT;

    check-cast v7, LX/0yAn;

    instance-of v0, v7, LX/0sN3;

    if-eqz v0, :cond_4

    check-cast v7, LX/0sN3;

    iget-object v3, v7, LX/0sN3;->A01:LX/0u9f;

    invoke-virtual {p0}, LX/0yB4;->A00()LX/0rcd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v0

    invoke-interface {v0}, LX/0Mwj;->DJO()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/10K8;->HY1(J)V

    invoke-static {v2, v3}, LX/0uj8;->A00(LX/10K8;LX/0u9f;)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v0

    new-instance v2, LX/0LkP;

    invoke-direct {v2, v0, v4}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    iget-object v0, v7, LX/0sN3;->A00:LX/0jDF;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LkL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LkL;->A00:LX/0jDF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0qPz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v4, LX/07UE;

    invoke-direct {v4, v0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    instance-of v0, v7, LX/0sO1;

    if-eqz v0, :cond_6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-interface {v3}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0FAq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FAq;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0FAq;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LkK;->A00:LX/0Ge1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v7, LX/0sO1;

    iget-object v0, v7, LX/0sO1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    new-instance v1, LX/0LkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LkO;->A00:LX/0jDF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v3, v7, LX/0sO1;->A00:LX/0u9f;

    invoke-virtual {p0}, LX/0yB4;->A00()LX/0rcd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    invoke-virtual {p0}, LX/0yB4;->A02()LX/10dr;

    move-result-object v0

    invoke-interface {v0}, LX/0Mwj;->DJO()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/10K8;->HY1(J)V

    invoke-static {v2, v3}, LX/0uj8;->A00(LX/10K8;LX/0u9f;)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v1

    new-instance v0, LX/0LkP;

    invoke-direct {v0, v1, v4}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v7, LX/0mlE;

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/0mlE;

    iget-object v2, v7, LX/0mlE;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/07YJ;

    invoke-direct {v4, v0, v1, v3, v2}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
