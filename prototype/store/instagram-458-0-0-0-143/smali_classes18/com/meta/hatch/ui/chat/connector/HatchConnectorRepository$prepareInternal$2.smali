.class public final Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.connector.HatchConnectorRepository$prepareInternal$2"
    f = "HatchConnectorRepository.kt"
    l = {
        0xb6,
        0xc1,
        0xde,
        0xe5,
        0xee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final synthetic A07:LX/0oWQ;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A06:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A07:LX/0oWQ;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:LX/02iz;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:LX/01vk;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A06:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A07:LX/0oWQ;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:LX/02iz;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:LX/01vk;

    new-instance v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x2

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_4

    if-eq v8, v4, :cond_11

    if-eq v8, v5, :cond_a

    if-eq v8, v6, :cond_2

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "link_url"

    invoke-static {v2, v1}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0cee;

    move-result-object v2

    :cond_1
    :goto_0
    check-cast v2, LX/0ghU;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:LX/02iz;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:LX/01vk;

    monitor-enter v3

    goto/16 :goto_9

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A06:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput v7, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    invoke-static {v2, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A07:LX/0oWQ;

    if-eqz v2, :cond_7

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v2, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v0, v7, v2}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "consent_connector_changed"

    invoke-static {v12, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v8

    :cond_7
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A06:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v9, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x4057b21b

    if-eq v10, v2, :cond_f

    const v2, -0x22860bb3

    if-eq v10, v2, :cond_c

    const v2, -0xd084063

    if-eq v10, v2, :cond_9

    const v2, 0x211267e2

    if-ne v10, v2, :cond_10

    const-string v2, "connector_scope"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v14, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R:LX/0bBT;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "connectors/"

    invoke-static {v2, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "/scopes/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/link"

    invoke-static {v2, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {v8}, LX/0swq;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    const/16 v2, 0x4b2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v4}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v18

    :goto_1
    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A02:Ljava/lang/Object;

    iput-object v14, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A04:Ljava/lang/Object;

    iput-object v6, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A05:Ljava/lang/Object;

    iput v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    sget-object v16, LX/02jc;->A00:LX/02jc;

    const/16 v19, 0x0

    move-object/from16 v17, v11

    move/from16 v20, v19

    invoke-static/range {v13 .. v20}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/0Ds9;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_8
    const/16 v18, 0x0

    goto :goto_1

    :cond_9
    const-string v2, "connector_add_account"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R:LX/0bBT;

    const-string v2, "api/connectors/"

    invoke-static {v2, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/accounts/link"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0Ds9;->A05:LX/0Ds9;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A02:Ljava/lang/Object;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A04:Ljava/lang/Object;

    iput v5, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/0Ds9;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_a
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "link_url"

    invoke-static {v2, v1}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0cee;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    const-string v2, "connector"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v2, "connectors/"

    invoke-static {v2, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/connect/info"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_e
    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/0Ds9;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_f
    const-string v2, "connector_reconnect"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput v6, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    invoke-static {v4, v0, v3, v2, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "action"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_27

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_27

    const-string v1, "type"

    invoke-static {v5, v1}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_13
    :goto_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_3
    new-instance v2, LX/0ceA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "consent_only"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ceP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ceP;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0ceP;->A01:Ljava/lang/String;

    goto :goto_4

    :sswitch_1
    const-string v1, "messenger"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_2

    :sswitch_2
    const-string v1, "api_key"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ceG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ceG;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "foa_auth"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_2

    :sswitch_4
    const-string v1, "none"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_2

    :sswitch_5
    const-string v1, "oauth"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v1, "url"

    invoke-static {v5, v1}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0cee;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "whatsapp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v3, 0x9

    const/16 v2, 0xc

    const/4 v1, 0x6

    invoke-static {v3, v2, v1}, LX/0SV9;->A02(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_14

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v12

    :cond_14
    const/4 v6, 0x0

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v1, 0xf

    if-gt v5, v1, :cond_1d

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_16

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x30

    if-gt v1, v2, :cond_1d

    const/16 v1, 0x3a

    if-ge v2, v1, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_15
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ceY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ceY;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0ceY;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0ceY;->A00:LX/0XwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_16
    sget-object v1, LX/0KeM;->A00:LX/0ZOr;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0KeM;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZOr;

    iget v1, v1, LX/0ZOr;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object v5, v6

    :cond_19
    :goto_7
    check-cast v5, LX/0ZOr;

    if-eqz v5, :cond_1d

    iget v5, v5, LX/0ZOr;->A00:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ZOr;

    iget v1, v2, LX/0ZOr;->A00:I

    if-ne v1, v5, :cond_1a

    iget-object v2, v2, LX/0ZOr;->A01:Ljava/lang/String;

    const-string v1, "RU"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_8
    check-cast v3, LX/0ZOr;

    if-nez v3, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZOr;

    iget v1, v3, LX/0ZOr;->A00:I

    if-ne v1, v5, :cond_1b

    :cond_1c
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    new-instance v6, LX/0XwT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0XwT;->A00:LX/0ZOr;

    iput-object v2, v6, LX/0XwT;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ceY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ceY;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0ceY;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0ceY;->A00:LX/0XwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1e
    move-object v3, v6

    goto :goto_8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, v5

    check-cast v1, LX/0ZOr;

    iget v1, v1, LX/0ZOr;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZOr;

    iget v1, v1, LX/0ZOr;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_21

    move-object v5, v2

    move v3, v1

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_7

    :goto_9
    :try_start_1
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_23

    instance-of v0, v2, LX/0cee;

    if-eqz v0, :cond_22

    check-cast v2, LX/0cee;

    if-eqz v2, :cond_22

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_22
    const-string v1, "Connector preparation canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_24
    const-string v0, "missing_scope"

    invoke-static {v12, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v0, "invalid_action"

    invoke-static {v12, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "invalid_action"

    invoke-static {v12, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "missing_connector"

    invoke-static {v12, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62b1e74f -> :sswitch_0
        -0x559944ed -> :sswitch_1
        -0x2fb05546 -> :sswitch_2
        -0x185c331 -> :sswitch_3
        0x33af38 -> :sswitch_4
        0x64a0e97 -> :sswitch_5
        0x73526992 -> :sswitch_6
    .end sparse-switch
.end method
