.class public final LX/1Kyx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/1Kyx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kyx;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/1Kyx;->$t:I

    iput-object p3, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyx;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1Kyx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Kyx;->A04:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/1Kyx;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyx;->A04:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/1Kyx;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Kyx;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    iput-object p1, v3, LX/1Kyx;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/1Kyx;

    invoke-direct {v3, v1, v2, p2, v0}, LX/1Kyx;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v3, LX/1Kyx;

    invoke-direct {v3, v1, v0, v2, p2}, LX/1Kyx;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyx;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyx;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    :goto_1
    new-instance v3, LX/1Kyx;

    invoke-direct/range {v3 .. v9}, LX/1Kyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Kyx;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v8, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v0, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Kyx;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    return-object v4

    :cond_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object v2, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Kyx;->A00:I

    invoke-static {v1, v0, v2, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/0mjP;->A04:LX/0mjP;

    invoke-virtual {v1, v0}, LX/10ib;->A0F(LX/0mjP;)V

    iget-object v5, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qdK;

    sget-object v8, LX/0xnr;->A02:Ljava/lang/String;

    iget-object p1, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    iput v2, p0, LX/1Kyx;->A00:I

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    iget-object v7, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/0mjP;->A03:LX/0mjP;

    invoke-virtual {v1, v0}, LX/10ib;->A0F(LX/0mjP;)V

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    move-object p1, v2

    :cond_6
    const-string v1, "agent_id"

    invoke-static {p1, v1}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v1, "agentId"

    invoke-static {p1, v1}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qdK;

    iget-object v6, p0, LX/1Kyx;->A04:Ljava/lang/String;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v1, v2, :cond_9

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v1}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/021X;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/1AXm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/1AXm;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget-object v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vih;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0vih;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0vih;->A02:Ljava/lang/String;

    new-instance v0, LX/0vih;

    invoke-direct {v0, v2, v5, v1}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    monitor-exit v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyx;->A04:Ljava/lang/String;

    monitor-enter v3

    :try_start_4
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v0, v2, :cond_f

    invoke-static {v4, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v5, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v3, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v3, LX/1DA7;

    iget-object v2, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oEI;

    new-instance v0, LX/0aZt;

    invoke-direct {v0, v3, v1, v2, v6}, LX/0aZt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, p0, LX/1Kyx;->A00:I

    invoke-interface {v5, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    iget-object v2, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v2, LX/1DA7;

    iget-object v0, v2, LX/1DA7;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, LX/1Kyx;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1DA7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v2, LX/1DA7;

    iget-object v0, v2, LX/1DA7;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, LX/1Kyx;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1DA7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyx;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    iget-object v3, v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0lJT;

    iget-object v0, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i0I;

    iget-object v2, v0, LX/0i0I;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jM6;

    iget-object v0, p0, LX/1Kyx;->A04:Ljava/lang/String;

    iput v5, p0, LX/1Kyx;->A00:I

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0lJT;->A00(LX/0jM6;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_f
    :goto_2
    const/4 v0, 0x0

    :cond_10
    monitor-exit v3

    if-eqz v0, :cond_12

    :cond_11
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_12
    const-string v2, "HatchNoiseNetworkClient"

    const-string v1, "Active chat subscribe failed (%s)"

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    const-string v3, "hatch.resubscribe_failed"

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0qdK;->A01(LX/0mcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    iget-object v8, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyx;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0uwm;

    iget-object v6, p0, LX/1Kyx;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uwm;->A01:LX/0S5b;

    const v0, 0x16d57f9e

    invoke-static {v1, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njM;

    if-eqz v0, :cond_14

    iget-object p1, v0, LX/0njM;->A01:LX/0wBK;

    :goto_4
    if-nez p1, :cond_16

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/1Kyx;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0rme;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, p0, LX/1Kyx;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    iput v7, p0, LX/1Kyx;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_16

    return-object v5

    :cond_14
    const/4 p1, 0x0

    goto :goto_4

    :cond_15
    iget-object v8, p0, LX/1Kyx;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
