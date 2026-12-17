.class public final LX/0ode;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UUw;LX/11kz;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ode;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ode;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ode;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ode;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ode;->$t:I

    iput-object p1, p0, LX/0ode;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ode;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ode;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ode;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ode;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    iget-object v1, p0, LX/0ode;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ode;->A06:Ljava/lang/Object;

    check-cast v0, LX/11kz;

    new-instance v3, LX/0ode;

    invoke-direct {v3, v2, v0, v1, p1}, LX/0ode;-><init>(LX/0UUw;LX/11kz;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0ode;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, p0, LX/0ode;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ode;->A07:Ljava/lang/String;

    new-instance v3, LX/0ode;

    invoke-direct {v3, v2, v0, p1, v1}, LX/0ode;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ode;->$t:I

    if-eqz v0, :cond_5

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ode;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0ode;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_0
    iget-object v1, p0, LX/0ode;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0ode;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0ode;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    iget-object v5, p0, LX/0ode;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ode;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    iget-object v5, v2, LX/0UUw;->A0K:LX/0qph;

    iget-object v3, p0, LX/0ode;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0ode;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0ode;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0ode;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0ode;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0ode;->A05:Ljava/lang/Object;

    iput v0, p0, LX/0ode;->A00:I

    invoke-interface {v5, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v2}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v3, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x204

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v2, v3, v8, v0}, LX/0UUw;->A00(LX/0UUw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11kz;

    iget-object v1, v2, LX/0UUw;->A09:LX/0ir4;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ir4;->A00(I)V

    iget-object v1, v2, LX/0UUw;->A08:LX/0ff5;

    invoke-interface {v3}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ff5;->A04(Ljava/lang/String;)V

    iput-object v5, p0, LX/0ode;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0ode;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0ode;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0ode;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0ode;->A00:I

    invoke-static {v2, v8, p0}, LX/0UUw;->A01(LX/0UUw;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_5
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ode;->A00:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v5, :cond_6

    iget-object v1, p0, LX/0ode;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, p0, LX/0ode;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_6

    :cond_6
    iget-object v3, p0, LX/0ode;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0ode;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, p0, LX/0ode;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_5

    :cond_7
    iget-object v3, p0, LX/0ode;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0ode;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/0ode;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0ode;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ode;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09:LX/0qph;

    iget-object v2, p0, LX/0ode;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ode;->A07:Ljava/lang/String;

    iput-object v7, p0, LX/0ode;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0ode;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0ode;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0ode;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0ode;->A00:I

    invoke-interface {v7, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_4
    :try_start_2
    iput-object v7, p0, LX/0ode;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0ode;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0ode;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0ode;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0ode;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_5
    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v7, p0, LX/0ode;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0ode;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0ode;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0ode;->A00:I

    invoke-virtual {v0, v3, p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/021X;

    :cond_c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_7
    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
