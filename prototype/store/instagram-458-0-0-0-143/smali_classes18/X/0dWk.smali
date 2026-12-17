.class public final LX/0dWk;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0dWk;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0dWk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dWk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dWk;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dWk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dWk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dWk;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0dWk;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    iget-object v2, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, p0, LX/0dWk;->A02:Ljava/lang/String;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0dWk;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0dWk;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, p0, LX/0dWk;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dWk;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    new-instance v3, LX/0dWk;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0dWk;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0dWk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dWk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0dWk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dWk;->A02:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0dWk;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0dWk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dWk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dWk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v1, p0, LX/0dWk;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dWk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v8, LX/0zdu;->A0h:Ljava/lang/String;

    iget-object v2, p0, LX/0dWk;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0W31;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_1
    const/16 v1, 0x1e

    new-instance v11, LX/0sOA;

    invoke-direct {v11, v1}, LX/0sOA;-><init>(I)V

    iput v3, p0, LX/0dWk;->A00:I

    const/4 v12, 0x0

    :goto_0
    sget-object v6, LX/0Ds9;->A03:LX/0Ds9;

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1e

    return-object v0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dWk;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dWk;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v1, LX/0zdu;->A0h:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "api/connectors/"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/accounts"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0zdu;->A01(Ljava/lang/String;)V

    :goto_1
    iget-object v7, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    if-eqz v4, :cond_3

    const-string v2, "app"

    iget-object v1, v4, LX/0voj;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_4
    const/16 v1, 0xf

    new-instance v11, LX/0VTI;

    invoke-direct {v11, v4, v7, v5, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x0

    iput v3, p0, LX/0dWk;->A00:I

    goto :goto_0

    :cond_5
    sget-object v8, LX/0zdu;->A0I:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    iget-object v2, v0, LX/0gZe;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/0gZe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput v3, p0, LX/0dWk;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWk;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0THQ;

    iget-object v2, v0, LX/0THQ;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v1, v0, LX/0THQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput v3, p0, LX/0dWk;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dWk;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    if-ne v1, v5, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput v2, p0, LX/0dWk;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput v3, p0, LX/0dWk;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, LX/0pJi;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v7, p0, LX/0dWk;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-boolean v0, v0, LX/0jOn;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v7, p0, LX/0dWk;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_4

    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v7, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-static {v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v7, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-static {v7, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    if-eqz v0, :cond_16

    invoke-static {v0, v8, v9}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0oWQ;

    move-result-object v0

    invoke-static {v0, v8, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    :goto_5
    monitor-exit v6

    :cond_17
    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput v5, p0, LX/0dWk;->A00:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/021X;

    :cond_1b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput v2, p0, LX/0dWk;->A00:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    :cond_1e
    return-object v4

    :cond_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_20
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_22

    if-eqz v1, :cond_22

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    if-ne v1, v0, :cond_22

    iget-object v2, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {v1, v0}, LX/10Pa;->A07(LX/0ncP;)V

    :goto_7
    iget-object v1, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v3, :cond_21

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_8
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_8

    :cond_22
    const/4 v3, 0x0

    goto :goto_7

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p0, LX/0dWk;->A02:Ljava/lang/String;

    iput v3, p0, LX/0dWk;->A00:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    return-object v4
.end method
