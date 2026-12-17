.class public final LX/1KuA;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/1KuA;->$t:I

    iput-object p2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1KuA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/1KuA;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1KuA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1KuA;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1KuA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1KuA;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1KuA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/1KuA;

    invoke-direct/range {v0 .. v5}, LX/1KuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1KuA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1KuA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1KuA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v1, p0, LX/1KuA;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1KuA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v6

    iget-object v3, p0, LX/1KuA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ncQ;

    iget-object v8, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0gZe;

    iget-object v2, v6, LX/00oV;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/10Pa;->A01(LX/0ncQ;)LX/0pcQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "mutation_response"

    invoke-virtual {v1, v0}, LX/0pcQ;->A00(Ljava/lang/String;)V

    :cond_2
    instance-of v7, v2, LX/01to;

    xor-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_6

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/10Pa;->A01(LX/0ncQ;)LX/0pcQ;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/10Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ui_updated"

    invoke-virtual {v4, v0}, LX/0pcQ;->A00(Ljava/lang/String;)V

    const/4 v3, 0x2

    :goto_0
    iget-object v2, v4, LX/0pcQ;->A01:LX/0zek;

    const v1, 0x2bcd194f

    iget v0, v4, LX/0pcQ;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0zek;->A08(ISI)V

    :cond_3
    iget-object v5, v8, LX/0gZe;->A01:LX/0d68;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-eqz v9, :cond_5

    sget-object v3, LX/0nB8;->A4S:LX/0nB8;

    :goto_1
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v1, "provider"

    iget-object v0, v8, LX/0gZe;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    const-string v1, "failure_reason"

    const-string v0, "server_error"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-object v6

    :cond_5
    sget-object v3, LX/0nB8;->A4T:LX/0nB8;

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_3

    const/4 v2, 0x0

    const-string v1, "server_error"

    invoke-static {v3}, LX/10Pa;->A01(LX/0ncQ;)LX/0pcQ;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/10Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, v1}, LX/0pcQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    iget-object v2, v0, LX/0gZe;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/0gZe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1KuA;->A03:Ljava/lang/String;

    iput v3, p0, LX/1KuA;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1KuA;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZW;

    iget-object v6, v0, LX/0gZW;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v7, p0, LX/1KuA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1KuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qXm;

    iget-object v8, v0, LX/0qXm;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qXm;->A07:Ljava/lang/String;

    if-nez v9, :cond_a

    const-string v9, "card"

    :cond_a
    iget-object v10, v0, LX/0qXm;->A04:Ljava/lang/String;

    iput v12, p0, LX/1KuA;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1KuA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/1KuA;->A03:Ljava/lang/String;

    iput v0, p0, LX/1KuA;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    :cond_c
    return-object v5

    :cond_d
    move-object v4, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1KuA;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kFZ;->A02:Ljava/util/Set;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_f
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v5}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v0, 0x139

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v12

    iput v2, p0, LX/1KuA;->A00:I

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :cond_10
    return-object v4

    :cond_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1KuA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1KuA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v3, "Failed requirement."

    if-nez v0, :cond_15

    iget-object v1, p0, LX/1KuA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0voj;->A05:Z

    if-ne v0, v2, :cond_14

    iget-object v8, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/0zdu;->A0J:Ljava/lang/String;

    sget-object v7, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v5

    const-string v0, "provider"

    invoke-static {v0, v1, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v6}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1KuA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1KuA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v1, p0, LX/1KuA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ESY;

    iget-object v0, p0, LX/1KuA;->A03:Ljava/lang/String;

    iput v3, p0, LX/1KuA;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/0ESY;Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4
.end method
