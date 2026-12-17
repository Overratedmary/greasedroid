.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$deliver$1$delivery$1"
    f = "HatchConversationRepository.kt"
    l = {
        0x376,
        0x377,
        0x383,
        0x386,
        0x38e,
        0x39d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v7, p1

    const/16 v32, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/16 v31, 0x0

    sget-object v22, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2d
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_11
    .catch LX/0nDz; {:try_start_0 .. :try_end_0} :catch_10
    .catch LX/0m8K; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_0
    iget v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    iget v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    check-cast v6, LX/0vpo;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_11
    .catch LX/0nDz; {:try_start_1 .. :try_end_1} :catch_10
    .catch LX/0m8K; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :cond_1
    iget v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    iget v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    check-cast v6, LX/0vpo;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v35, v3

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_12
    .catch LX/0nDz; {:try_start_2 .. :try_end_2} :catch_10
    .catch LX/0m8K; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :catch_0
    move-exception v2

    goto/16 :goto_38

    :cond_2
    iget v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    iget v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    check-cast v6, LX/0vpo;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_3
    .catch LX/01AO; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_11
    .catch LX/0nDz; {:try_start_3 .. :try_end_3} :catch_10
    .catch LX/0m8K; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :catch_1
    move-exception v5

    goto/16 :goto_3c

    :catch_2
    move-exception v5

    goto/16 :goto_42

    :cond_3
    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch LX/01AO; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_11
    .catch LX/0nDz; {:try_start_4 .. :try_end_4} :catch_10
    .catch LX/0m8K; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_4
    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catch LX/01AO; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_11
    .catch LX/0nDz; {:try_start_5 .. :try_end_5} :catch_10
    .catch LX/0m8K; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :catch_3
    move-exception v5

    goto/16 :goto_3c

    :catch_4
    move-exception v5

    goto/16 :goto_42

    :cond_5
    invoke-static {v7}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v4

    :try_start_6
    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    monitor-enter v2
    :try_end_6
    .catch LX/01AO; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_11
    .catch LX/0nDz; {:try_start_6 .. :try_end_6} :catch_10
    .catch LX/0m8K; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_0
    monitor-exit v2

    :cond_6
    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iput v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    invoke-static {v3, v0, v5, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_7a

    const/4 v1, 0x0
    :try_end_8
    .catch LX/01AO; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch LX/0nDz; {:try_start_8 .. :try_end_8} :catch_10
    .catch LX/0m8K; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :goto_1
    :try_start_9
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    iput v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, v22

    if-ne v7, v2, :cond_7

    return-object v22

    :cond_7
    :goto_2
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    monitor-enter v9
    :try_end_9
    .catch LX/01AO; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_11
    .catch LX/0nDz; {:try_start_9 .. :try_end_9} :catch_10
    .catch LX/0m8K; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v6, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v6}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0d6F;

    invoke-static {v2, v7}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_3
    check-cast v3, LX/0d6F;

    goto :goto_4

    :cond_9
    move-object/from16 v3, v20

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_4
    :try_start_b
    monitor-exit v9

    if-nez v3, :cond_d

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    sget-object v3, LX/0n51;->A05:LX/0n51;

    move-object/from16 v2, v32

    invoke-virtual {v10, v3, v5, v2}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch LX/01AO; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_11
    .catch LX/0nDz; {:try_start_b .. :try_end_b} :catch_10
    .catch LX/0m8K; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v1

    monitor-enter v9

    :try_start_c
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v7, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_a

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :goto_5
    if-ne v1, v0, :cond_c

    const/16 v21, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_a
    :goto_6
    monitor-exit v9

    if-eqz v21, :cond_7a

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v1, 0xc

    new-instance v2, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v2, v8, v7, v0, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_3b

    :cond_b
    :try_start_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v7}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v6

    monitor-exit v9

    throw v6

    :cond_d
    :try_start_e
    monitor-enter v9
    :try_end_e
    .catch LX/01AO; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_11
    .catch LX/0nDz; {:try_start_e .. :try_end_e} :catch_10
    .catch LX/0m8K; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vpo;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit v9

    if-eqz v6, :cond_11

    iget-boolean v2, v6, LX/0vpo;->A0F:Z

    if-ne v2, v5, :cond_11

    const/4 v14, 0x1

    iget-object v5, v3, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v5, :cond_e

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_e
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yen;

    iget-object v2, v5, LX/0yen;->A07:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-virtual {v5}, LX/0yen;->A01()Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v15, 0x1

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :cond_12
    :goto_7
    const/4 v15, 0x0

    :goto_8
    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    iput v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iput v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iput v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    invoke-static {v8, v7, v0, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v22

    if-ne v5, v2, :cond_13

    return-object v22
    :try_end_10
    .catch LX/01AO; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_11
    .catch LX/0nDz; {:try_start_10 .. :try_end_10} :catch_10
    .catch LX/0m8K; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :cond_13
    :goto_9
    :try_start_11
    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v5, :cond_14

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_14
    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    iput v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iput v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iput v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    invoke-static {v8, v7, v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, v22

    if-eq v7, v2, :cond_7a

    move-object/from16 v35, v3

    :goto_a
    check-cast v7, Ljava/util/List;

    if-eqz v6, :cond_15
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch LX/01AO; {:try_start_11 .. :try_end_11} :catch_12
    .catch LX/0nDz; {:try_start_11 .. :try_end_11} :catch_10
    .catch LX/0m8K; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-object v2, v6, LX/0vpo;->A08:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    iput-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A07:Ljava/lang/Object;

    iput v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iput v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iput v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    const/4 v2, 0x5

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v22

    if-eq v5, v2, :cond_7a

    move-object v2, v7

    :goto_b
    move-object v7, v2

    move-object/from16 v35, v3

    :cond_15
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    move-object/from16 v34, v2

    monitor-enter v8
    :try_end_12
    .catch LX/01AO; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_11
    .catch LX/0nDz; {:try_start_12 .. :try_end_12} :catch_10
    .catch LX/0m8K; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0d6F;

    move-object/from16 v2, v34

    invoke-static {v3, v2}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_c
    check-cast v11, LX/0d6F;

    if-eqz v11, :cond_1e

    iget-object v13, v11, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v6, :cond_17

    iget-object v3, v6, LX/0vpo;->A0B:Ljava/util/Map;

    if-eqz v3, :cond_17

    const-string v2, "reply_to_target"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_d
    instance-of v2, v12, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_19

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    if-eqz v12, :cond_19

    goto :goto_e

    :cond_17
    move-object v12, v9

    goto :goto_d

    :cond_18
    move-object v11, v9

    goto :goto_c

    :goto_e
    const/4 v2, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    sget-object v10, LX/0uOe;->A00:LX/08am;

    sget-object v3, LX/1Kbd;->A00:LX/1Kbd;

    invoke-virtual {v10, v3, v12}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_f
    :try_end_14
    .catch LX/055c; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_5
    move-object v3, v2

    goto :goto_f

    :cond_19
    move-object v2, v9

    goto :goto_10

    :goto_f
    :try_start_15
    check-cast v3, Lcom/meta/hatch/model/ReplyTargetTypeJson;

    if-eqz v3, :cond_1a

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyTargetTypeJson;->A00:Ljava/lang/String;

    :cond_1a
    :goto_10
    instance-of v3, v13, LX/1AVo;

    if-nez v3, :cond_1b

    instance-of v3, v13, LX/1AWn;

    if-nez v3, :cond_1b

    sget-object v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u:Ljava/util/Set;

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    move-object v9, v11

    goto :goto_11

    :cond_1b
    if-eqz v13, :cond_1c

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v2

    invoke-static {v13, v2}, LX/0wof;->A00(Lcom/meta/hatch/model/ReplyAttribution;LX/0ycn;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v9

    :cond_1c
    invoke-static {v9, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v2, 0xe

    new-instance v3, LX/0qow;

    invoke-direct {v3, v9, v2}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v34

    invoke-static {v5, v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-static {v11, v9}, LX/0d6F;->A0B(LX/0d6F;Lcom/meta/hatch/model/ReplyAttribution;)LX/0d6F;

    move-result-object v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_1e
    :goto_11
    :try_start_16
    monitor-exit v8

    if-nez v9, :cond_1f

    move-object/from16 v9, v35

    :cond_1f
    iget-object v11, v9, LX/0d6F;->A07:LX/0vgA;

    if-eqz v11, :cond_24

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v3, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v23

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0urm;

    iget-object v3, v3, LX/0urm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pB1;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/0pB8;

    move-object/from16 v26, v2

    iget-wide v2, v11, LX/0vgA;->A00:J
    :try_end_16
    .catch LX/01AO; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_11
    .catch LX/0nDz; {:try_start_16 .. :try_end_16} :catch_10
    .catch LX/0m8K; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    sub-long v2, v23, v2

    cmp-long v12, v2, v18

    invoke-static {v12, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v16

    :try_start_17
    iget-object v11, v11, LX/0vgA;->A01:Ljava/lang/Long;

    if-eqz v11, :cond_20

    move-wide/from16 v2, v23

    invoke-static {v11, v2, v3}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v12

    move-wide/from16 v2, v16

    invoke-static {v12, v13, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v24

    goto :goto_12

    :cond_20
    const-wide/16 v24, 0x0

    :goto_12
    const/16 v23, 0x0

    if-eqz v11, :cond_21

    cmp-long v2, v24, v18

    if-lez v2, :cond_21

    goto :goto_13

    :cond_21
    move-object/from16 v11, v32

    :cond_22
    if-eqz v11, :cond_23

    goto :goto_14

    :goto_13
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-eqz v10, :cond_22

    iget-wide v12, v10, LX/0pB1;->A01:J

    cmp-long v2, v12, v18

    if-ltz v2, :cond_22

    iget-wide v2, v10, LX/0pB1;->A00:J

    sub-long/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_14
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v26, :cond_23

    move-object/from16 v2, v26

    iget-wide v2, v2, LX/0pB8;->A01:J

    cmp-long v10, v2, v11

    if-ltz v10, :cond_23

    move-object/from16 v10, v26

    iget-wide v10, v10, LX/0pB8;->A00:J

    sub-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :cond_23
    move-wide/from16 v18, v24

    move-object/from16 v31, v32

    move-object/from16 v32, v23

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x1

    goto :goto_15

    :cond_24
    const/16 v24, 0x0

    :goto_15
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v12

    const-string v3, "message"

    iget-object v2, v9, LX/0d6F;->A0B:Ljava/lang/String;

    move-object/from16 v33, v2

    invoke-static {v3, v2, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/String;

    const/16 v30, 0x0

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    const-string v2, "account_id"

    invoke-static {v2, v3, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_25
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_26
    invoke-virtual {v9}, LX/0d6F;->A0I()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    const-string v2, "in_reply_to"

    invoke-static {v2, v3, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_27
    if-eqz v6, :cond_2a

    iget-object v2, v6, LX/0vpo;->A0D:Ljava/util/Map;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v10, v3, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto :goto_16

    :cond_29
    iget-object v3, v6, LX/0vpo;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v2, 0x59d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_2a
    iget-object v13, v9, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v2, v13, LX/1AVo;

    move/from16 v29, v2

    const-string v11, "reply_to_target"

    if-nez v2, :cond_2e

    sget-object v23, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u:Ljava/util/Set;

    if-eqz v6, :cond_2b

    iget-object v2, v6, LX/0vpo;->A0B:Ljava/util/Map;

    if-eqz v2, :cond_2b

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_17
    instance-of v2, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2c

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_2c

    goto :goto_18

    :cond_2b
    move-object/from16 v10, v30

    goto :goto_17

    :goto_18
    const/4 v3, 0x0
    :try_end_17
    .catch LX/01AO; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_11
    .catch LX/0nDz; {:try_start_17 .. :try_end_17} :catch_10
    .catch LX/0m8K; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    sget-object v9, LX/0uOe;->A00:LX/08am;

    sget-object v2, LX/1Kbd;->A00:LX/1Kbd;

    invoke-virtual {v9, v2, v10}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19
    :try_end_18
    .catch LX/055c; {:try_start_18 .. :try_end_18} :catch_6
    .catch LX/01AO; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch LX/0nDz; {:try_start_18 .. :try_end_18} :catch_10
    .catch LX/0m8K; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catch_6
    move-object v2, v3

    goto :goto_19

    :cond_2c
    move-object/from16 v3, v30

    goto :goto_1a

    :goto_19
    :try_start_19
    check-cast v2, Lcom/meta/hatch/model/ReplyTargetTypeJson;

    if-eqz v2, :cond_2d

    iget-object v3, v2, Lcom/meta/hatch/model/ReplyTargetTypeJson;->A00:Ljava/lang/String;

    :cond_2d
    :goto_1a
    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_2f

    :cond_2e
    const/16 v28, 0x1

    :cond_2f
    if-eqz v6, :cond_30

    goto :goto_1b

    :cond_30
    move-object/from16 v3, v30

    move-object v2, v3

    goto :goto_1c

    :goto_1b
    iget-object v3, v6, LX/0vpo;->A0B:Ljava/util/Map;

    iget-object v2, v6, LX/0vpo;->A00:LX/0q0t;

    :goto_1c
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(LX/0q0t;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x0

    if-eqz v23, :cond_31

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    goto :goto_1e

    :cond_31
    move-object/from16 v23, v3

    if-nez v24, :cond_32

    :goto_1d
    if-eqz v10, :cond_3b

    goto :goto_1f

    :cond_32
    :goto_1e
    if-nez v10, :cond_33

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_33
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v27

    const-string v26, "metadata"

    move-object/from16 v2, v26

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0xfy;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :cond_34
    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_35

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-nez v3, :cond_36

    :cond_35
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_36
    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, LX/02ke;->putAll(Ljava/util/Map;)V

    if-eqz v23, :cond_37

    const-string v9, "mobile_app_session_id"

    invoke-static/range {v23 .. v23}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    if-eqz v24, :cond_38

    const-string v25, "client_send_timing"

    sget-object v24, LX/0uOe;->A00:LX/08am;

    sget-object v23, LX/1Khp;->A00:LX/1Khp;

    new-instance v9, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v16

    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A01:J

    move-wide/from16 v2, v18

    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A00:J

    move-object/from16 v2, v31

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A03:Ljava/lang/Long;

    move-object/from16 v2, v32

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A02:Ljava/lang/Long;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v24

    move-object/from16 v2, v23

    invoke-virtual {v3, v9, v2}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    invoke-virtual {v2, v3, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static/range {v27 .. v27}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v2, v26

    invoke-static {v2, v3, v10}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    goto :goto_1d

    :goto_1f
    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    if-eqz v28, :cond_3a

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_3a
    invoke-static {v9}, LX/0xfy;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_20

    :cond_3b
    instance-of v2, v13, LX/1AWm;

    const-string v9, "unit_id"

    const-string v3, "feed_unit"

    const-string v10, "type"

    if-eqz v2, :cond_3d

    check-cast v13, LX/1AWm;

    move/from16 v2, v21

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v9

    const-string v2, "presentation"

    invoke-static {v10, v2, v9}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v3, "presentation_event_id"

    iget-object v2, v13, LX/1AWm;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v9}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v3, v13, LX/1AWm;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3c

    const-string v2, "reply_to_text"

    invoke-static {v2, v3, v9}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_3c
    invoke-static {v9}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_21

    :cond_3d
    if-eqz v29, :cond_3e

    check-cast v13, LX/1AVo;

    move/from16 v2, v21

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0uOe;->A00:LX/08am;

    iget-object v9, v13, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v2, v9, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v9, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget-object v3, v9, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v9, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v9, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v9, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v13, v9, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/model/ReplyElementTargetJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    move-object/from16 v2, v23

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    iput-object v13, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    iput-object v9, v3, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/1Kbc;->A00:LX/1Kbc;

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v9}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_21

    :cond_3e
    instance-of v2, v13, LX/1AVn;

    if-eqz v2, :cond_3f

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    invoke-static {v10, v3, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    check-cast v13, LX/1AVn;

    iget-object v3, v13, LX/1AVn;->A03:Ljava/lang/String;

    invoke-static {v9, v3, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v2}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3f
    :goto_21
    if-eqz v6, :cond_40

    goto :goto_22

    :cond_40
    move-object/from16 v11, v30

    if-eqz v6, :cond_42

    goto :goto_23

    :goto_22
    iget-object v11, v6, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    if-nez v11, :cond_41

    iget-object v3, v6, LX/0vpo;->A03:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v9

    const-string v2, "entrypoint"

    invoke-static {v2, v3, v9}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    invoke-static {v2}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "params"

    invoke-virtual {v9, v2, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v9}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    :cond_41
    :goto_23
    iget-object v9, v6, LX/0vpo;->A08:Ljava/util/List;

    if-nez v9, :cond_43

    :cond_42
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_43
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v13

    if-eqz v13, :cond_45

    if-eqz v6, :cond_45

    invoke-virtual {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_24
    const-string v2, "link"

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "chat.stream: server doesn\'t advertise external links, dropping "

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "HatchConversationRepository"

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_44
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_25

    :cond_45
    sget-object v3, LX/018H;->A00:LX/018H;

    goto :goto_24

    :goto_25
    if-nez v11, :cond_46

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    :cond_46
    new-instance v6, LX/05HN;

    invoke-direct {v6}, LX/05HN;-><init>()V

    if-eqz v11, :cond_47

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v13

    const-string v2, "context_attachment"

    invoke-static {v10, v2, v13}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v2, 0x25d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1796

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v13}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "data"

    invoke-virtual {v13, v2, v11}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v13}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_47
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yen;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v7

    invoke-virtual {v11}, LX/0yen;->A01()Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v3, "widget"

    invoke-static {v10, v3, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "kind"

    invoke-static {v2, v3, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v2, v11, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v2, :cond_48

    iget-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    if-eqz v3, :cond_48

    const-string v2, "widget_id"

    :goto_27
    invoke-static {v2, v3, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_48
    invoke-static {v7}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_26

    :cond_49
    const-string v2, "file_ref"

    invoke-static {v10, v2, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v3, v11, LX/0yen;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4a

    const-string v2, "path"

    invoke-static {v2, v3, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v3, "mime_type"

    iget-object v2, v11, LX/0yen;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v3, v11, LX/0yen;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    const-string v2, "filename"

    goto :goto_27

    :cond_4a
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_4b
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_4c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v7

    const-string v3, "text"

    invoke-static {v10, v3, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    move-object/from16 v2, v33

    invoke-static {v3, v2, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v7}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_4d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v11

    const-string v2, "context_attachment"

    invoke-static {v10, v2, v11}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v2, 0x25d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "external_content"

    invoke-static {v2, v3, v11}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v13

    new-instance v10, LX/05HN;

    invoke-direct {v10}, LX/05HN;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v7

    const-string v3, "kind"

    const-string v2, "link"

    invoke-static {v3, v2, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "url"

    invoke-static {v2, v9, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v7}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_28

    :cond_4e
    iget-object v2, v10, LX/05HN;->A00:Ljava/util/List;

    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v2, "pieces"

    invoke-virtual {v13, v2, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v13}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "data"

    invoke-virtual {v11, v2, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v11}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_4f
    iget-object v2, v6, LX/05HN;->A00:Ljava/util/List;

    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v2, "items"

    invoke-virtual {v12, v2, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_50
    invoke-static {v12}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    monitor-enter v8
    :try_end_19
    .catch LX/01AO; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_11
    .catch LX/0nDz; {:try_start_19 .. :try_end_19} :catch_10
    .catch LX/0m8K; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0d6F;

    move-object/from16 v2, v34

    invoke-static {v3, v2}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v3, v3, LX/0d6F;->A04:LX/0mIa;

    sget-object v2, LX/0mIa;->A03:LX/0mIa;

    if-ne v3, v2, :cond_51

    :goto_29
    check-cast v6, LX/0d6F;

    if-nez v6, :cond_53

    goto :goto_2a

    :cond_52
    const/4 v6, 0x0

    goto :goto_29

    :goto_2a
    const/4 v2, 0x0

    goto :goto_2b

    :cond_53
    iget-boolean v2, v6, LX/0d6F;->A0Y:Z

    if-nez v2, :cond_54

    const/16 v2, 0xe

    new-instance v3, LX/0T9Y;

    invoke-direct {v3, v2}, LX/0T9Y;-><init>(I)V

    move-object/from16 v2, v34

    invoke-static {v5, v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_54
    const/4 v2, 0x1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :goto_2b
    :try_start_1b
    monitor-exit v8

    if-nez v2, :cond_58

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    sget-object v3, LX/0n51;->A05:LX/0n51;

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v6, v2}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catch LX/01AO; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch LX/0nDz; {:try_start_1b .. :try_end_1b} :catch_10
    .catch LX/0m8K; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v2

    monitor-enter v8

    :try_start_1c
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    move-object/from16 v0, v34

    invoke-static {v0, v2, v1}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_57

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_57

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_2c

    :cond_55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_56

    goto/16 :goto_39

    :cond_57
    :goto_2c
    const/4 v0, 0x0

    goto/16 :goto_3a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :cond_58
    :try_start_1d
    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v7, LX/0xnr;->A01:Ljava/lang/String;

    move-object/from16 v2, v35

    iget-object v5, v2, LX/0d6F;->A0H:Ljava/lang/String;

    if-nez v5, :cond_59

    move-object/from16 v5, v34

    :cond_59
    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A05:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A06:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A07:Ljava/lang/Object;

    iput v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A00:I

    iput v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01:I

    iput v15, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A02:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A03:I

    const-wide/16 v11, 0x7530

    move-object v6, v3

    move-object v8, v5

    move-object v9, v0

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, v22

    if-ne v7, v2, :cond_5a

    return-object v22

    :cond_5a
    :goto_2d
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    const-string v19, "payload"

    move-object/from16 v2, v19

    invoke-static {v2, v7}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_5b

    move-object v3, v7

    :cond_5b
    const-string v15, "message_id"

    invoke-static {v3, v15}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5c

    const-string v2, "reply_to_message_id"

    invoke-static {v3, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5c
    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v12, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wA4;

    if-eqz v5, :cond_5d

    if-eqz v10, :cond_5d

    const-string v2, "correlation_id"

    invoke-virtual {v5, v2, v10}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v11, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    invoke-virtual {v11, v3, v10}, LX/10jx;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v5, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    monitor-enter v8
    :try_end_1d
    .catch LX/01AO; {:try_start_1d .. :try_end_1d} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch LX/0nDz; {:try_start_1d .. :try_end_1d} :catch_10
    .catch LX/0m8K; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0n51;->A06:LX/0n51;

    const/4 v5, 0x0

    invoke-virtual {v12, v2, v3, v5}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0d6F;

    invoke-static {v2, v6}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    :goto_2e
    check-cast v3, LX/0d6F;

    if-eqz v3, :cond_71

    goto :goto_2f

    :cond_5f
    move-object/from16 v3, v17

    goto :goto_2e

    :goto_2f
    if-eqz v10, :cond_63

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_60
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/0d6F;

    iget-object v12, v13, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_60

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_61

    iget-object v12, v13, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_60

    :cond_61
    :goto_30
    check-cast v2, LX/0d6F;

    move-object/from16 v23, v2

    if-nez v2, :cond_64

    goto :goto_31

    :cond_62
    move-object/from16 v2, v17

    goto :goto_30

    :cond_63
    move-object/from16 v2, v17

    :goto_31
    move-object/from16 v23, v3

    if-nez v10, :cond_64

    iget-object v10, v3, LX/0d6F;->A0J:Ljava/lang/String;

    :cond_64
    iget-object v12, v3, LX/0d6F;->A0H:Ljava/lang/String;

    move-object/from16 v16, v12

    sget-object v25, LX/0mIa;->A04:LX/0mIa;

    if-eqz v2, :cond_65

    iget-object v14, v2, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v14, :cond_66

    :cond_65
    iget-object v14, v3, LX/0d6F;->A0M:Ljava/util/List;

    :cond_66
    if-eqz v2, :cond_67

    iget-object v12, v2, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v12, :cond_67

    iget-object v13, v3, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v12, v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v13

    if-nez v13, :cond_68

    :cond_67
    iget-object v13, v3, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v2, :cond_69

    :cond_68
    iget-object v12, v2, LX/0d6F;->A0O:Ljava/util/List;

    if-nez v12, :cond_6a

    :cond_69
    iget-object v12, v3, LX/0d6F;->A0O:Ljava/util/List;

    :cond_6a
    const/16 v46, 0x17

    const-wide/16 v47, 0x0

    const v45, -0xa810112

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v12

    move/from16 v49, v21

    move/from16 v50, v21

    invoke-static/range {v22 .. v50}, LX/0d6F;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;LX/0nAk;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/0d6F;

    move-result-object v17

    iget-object v12, v3, LX/0d6F;->A03:LX/0mDl;

    sget-object v10, LX/0mDl;->A03:LX/0mDl;

    if-ne v12, v10, :cond_6d

    iget-object v3, v3, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v3, :cond_6b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_6b
    if-eqz v2, :cond_6c

    iget-object v3, v2, LX/0d6F;->A03:LX/0mDl;

    if-ne v3, v10, :cond_6d

    iget-object v3, v2, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v3, :cond_6c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_6c
    const/4 v13, 0x0

    goto :goto_32

    :cond_6d
    const/4 v13, 0x1

    :goto_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_33
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static/range {v16 .. v16}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v14

    iget-object v10, v14, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    move-object/from16 v14, v17

    goto :goto_34

    :cond_6e
    if-eqz v2, :cond_6f

    iget-object v3, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    goto :goto_33

    :cond_6f
    :goto_34
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_70
    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v3

    move/from16 v2, v21

    invoke-static {v3, v9, v12, v2, v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V

    :cond_71
    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    invoke-static {v2, v7}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_74

    const-string v2, "response"

    const-string v10, ""

    invoke-static {v2, v10, v7}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_74

    const-string v2, "reply_to_message_id"

    invoke-static {v2, v10, v7}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_72

    invoke-static {v15, v10, v7}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object v12, v5

    if-lez v2, :cond_73

    :cond_72
    move-object v12, v3

    :cond_73
    invoke-static {v7}, LX/10ji;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0vox;

    move-result-object v10

    const-string v7, "completed"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0lZb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0lZb;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0lZb;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0lZb;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0lZb;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v5, v3, LX/0lZb;->A09:Ljava/util/List;

    iput-object v5, v3, LX/0lZb;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0lZb;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0lZb;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0lZb;->A08:Ljava/util/List;

    iput-object v5, v3, LX/0lZb;->A0A:Ljava/util/List;

    iput-object v5, v3, LX/0lZb;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0lZb;->A00:LX/0vox;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0lZb;->A0C:Z

    invoke-static {v3}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_35

    :cond_74
    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ofB;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-virtual {v11, v3, v2}, LX/10jx;->A0L(LX/0ofB;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v9, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(LX/0ofB;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_36
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :cond_75
    :try_start_1f
    monitor-exit v8
    :try_end_1f
    .catch LX/01AO; {:try_start_1f .. :try_end_1f} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch LX/0nDz; {:try_start_1f .. :try_end_1f} :catch_10
    .catch LX/0m8K; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v1

    monitor-enter v8

    :try_start_20
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v6, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_9a

    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_9a

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v9}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    goto/16 :goto_55

    :cond_76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v6}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_77

    const/4 v0, 0x1

    goto/16 :goto_56
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_2
    move-exception v2

    :try_start_21
    monitor-exit v8

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v8

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v8

    throw v2
    :try_end_21
    .catch LX/01AO; {:try_start_21 .. :try_end_21} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_11
    .catch LX/0nDz; {:try_start_21 .. :try_end_21} :catch_10
    .catch LX/0m8K; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :catch_7
    move-exception v2

    goto :goto_37

    :catch_8
    move-exception v2

    :goto_37
    if-eqz v15, :cond_78

    :try_start_22
    new-instance v3, LX/0nDz;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/0nDz;->A00:Ljava/lang/Exception;
    :try_end_22
    .catch LX/01AO; {:try_start_22 .. :try_end_22} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_11
    .catch LX/0nDz; {:try_start_22 .. :try_end_22} :catch_10
    .catch LX/0m8K; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_23
    throw v3
    :try_end_23
    .catch LX/01AO; {:try_start_23 .. :try_end_23} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_11
    .catch LX/0nDz; {:try_start_23 .. :try_end_23} :catch_10
    .catch LX/0m8K; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :cond_78
    :try_start_24
    throw v2
    :try_end_24
    .catch LX/01AO; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_11
    .catch LX/0nDz; {:try_start_24 .. :try_end_24} :catch_10
    .catch LX/0m8K; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :catch_9
    move-exception v5

    const/4 v1, 0x1

    goto :goto_3c

    :catch_a
    move-exception v5

    const/4 v1, 0x1

    goto/16 :goto_42

    :catch_b
    move-exception v2

    :goto_38
    :try_start_25
    throw v2

    :catchall_5
    move-exception v2

    monitor-exit v9

    throw v2

    :catchall_6
    move-exception v2

    monitor-exit v9

    throw v2

    :cond_79
    const/16 v2, 0x1b

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0m8K;

    move-object/from16 v6, v32

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_25
    .catch LX/01AO; {:try_start_25 .. :try_end_25} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_11
    .catch LX/0nDz; {:try_start_25 .. :try_end_25} :catch_10
    .catch LX/0m8K; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catch_c
    move-exception v5

    goto :goto_3c

    :catch_d
    move-exception v5

    goto/16 :goto_42

    :goto_39
    const/4 v0, 0x1

    :goto_3a
    monitor-exit v8

    if-eqz v0, :cond_7a

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v3, 0xc

    new-instance v2, LX/0rme;

    move-object/from16 v1, v34

    move-object/from16 v0, v20

    invoke-direct {v2, v5, v1, v0, v3}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_3b
    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7a
    return-object v22

    :catch_e
    move-exception v5

    const/4 v1, 0x0

    :goto_3c
    :try_start_26
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7b

    sget-object v1, LX/0n51;->A0D:LX/0n51;

    :goto_3d
    invoke-static {v1, v4, v5, v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :cond_7b
    instance-of v1, v5, LX/0m8K;

    if-eqz v1, :cond_7c

    move-object v1, v5

    check-cast v1, LX/0m8K;

    if-eqz v1, :cond_7c

    iget-object v1, v1, LX/0m8K;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7c

    sget-object v1, LX/0n51;->A0A:LX/0n51;

    goto :goto_3d

    :cond_7c
    sget-object v1, LX/0n51;->A0B:LX/0n51;

    goto :goto_3d
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :goto_3e
    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v1

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_27
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_7f

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_7f

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v4}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7d

    goto :goto_3f

    :cond_7d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v3}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_7e

    goto :goto_40

    :cond_7f
    :goto_3f
    const/4 v0, 0x0

    goto :goto_41

    :goto_40
    const/4 v0, 0x1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :goto_41
    monitor-exit v8

    if-eqz v0, :cond_9b

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v1, 0xc

    new-instance v2, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v2, v4, v3, v0, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_57

    :catch_f
    move-exception v5

    const/4 v1, 0x0

    :goto_42
    :try_start_28
    sget-object v2, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    iget-object v6, v5, LX/0m8K;->A04:Ljava/lang/String;

    invoke-static {v2, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    if-eqz v2, :cond_86

    :try_start_29
    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    monitor-enter v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :try_start_2a
    iget-boolean v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v1, :cond_85

    iget-object v10, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_43
    add-int/lit8 v7, v1, 0x1

    invoke-static {v12, v10, v7}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v2, 0x6

    const-string v8, ": "

    const-string v1, "Transport rejection for "

    const-string v4, "HatchConversationRepository"

    if-le v7, v2, :cond_81

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12, v8, v6, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "; out of retries, marking FAILED/TRANSPORT"

    invoke-static {v1, v4, v2}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0n51;->A09:LX/0n51;

    const/16 v2, 0x11

    new-instance v1, LX/0qow;

    invoke-direct {v1, v5, v2}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v12, v6, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_44

    :cond_80
    const/4 v1, 0x0

    goto :goto_43

    :cond_81
    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    move/from16 v1, v21

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wA4;

    if-eqz v1, :cond_82

    iget-object v1, v1, LX/0wA4;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_82
    add-int/lit8 v2, v7, -0x1

    const/4 v1, 0x4

    if-le v2, v1, :cond_83

    const/4 v2, 0x4

    :cond_83
    const-wide/16 v6, 0x7d0

    shl-long/2addr v6, v2

    const-wide/16 v4, 0x7530

    cmp-long v1, v6, v4

    if-lez v1, :cond_84

    const-wide/16 v6, 0x7530

    :cond_84
    invoke-static {v6, v7}, LX/0C37;->A0B(J)J

    move-result-wide v14

    const-wide/16 v1, 0x1

    add-long/2addr v1, v14

    sget-object v4, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v4, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v1

    add-long/2addr v14, v1

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v13, 0x0

    new-instance v10, LX/0kac;

    invoke-direct/range {v10 .. v15}, LX/0kac;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;J)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v10, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01BU;->Hlh()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :cond_85
    :goto_44
    :try_start_2b
    monitor-exit v3

    goto :goto_46

    :catchall_7
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_86
    iget-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_87

    sget-object v1, LX/0n51;->A0D:LX/0n51;

    :goto_45
    invoke-static {v1, v11, v5, v12, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v3, 0x3e

    new-instance v2, LX/0U8s;

    move-object/from16 v1, v20

    invoke-direct {v2, v5, v11, v1, v3}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_46

    :cond_87
    if-eqz v6, :cond_88

    sget-object v1, LX/0n51;->A0A:LX/0n51;

    goto :goto_45

    :cond_88
    sget-object v1, LX/0n51;->A0B:LX/0n51;

    goto :goto_45
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :goto_46
    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v1

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2c
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v12, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_8b

    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_8b

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v11}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_89

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_47

    :cond_89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v12}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_8a

    goto :goto_48

    :cond_8b
    :goto_47
    const/4 v0, 0x0

    goto :goto_49

    :goto_48
    const/4 v0, 0x1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :goto_49
    monitor-exit v8

    if-eqz v0, :cond_9b

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v1, 0xc

    new-instance v2, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v2, v11, v12, v0, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_57

    :catch_10
    move-exception v1

    :try_start_2d
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0nDz;->A00:Ljava/lang/Exception;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8c

    sget-object v2, LX/0n51;->A0D:LX/0n51;

    invoke-static {v2, v4, v8, v3, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_8c
    instance-of v2, v8, LX/0m8K;

    const/4 v7, 0x0

    if-eqz v2, :cond_8f

    check-cast v8, LX/0m8K;

    if-eqz v8, :cond_8d

    iget-object v5, v8, LX/0m8K;->A02:Ljava/lang/String;

    if-nez v5, :cond_8e

    :cond_8d
    :goto_4a
    const-string v5, "exception"

    :cond_8e
    const-string v2, "Kept photo upload failed: "

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4b

    :cond_8f
    move-object v8, v7

    goto :goto_4a

    :goto_4b
    if-eqz v8, :cond_90

    iget-object v14, v8, LX/0m8K;->A04:Ljava/lang/String;

    if-nez v14, :cond_91

    iget-object v2, v8, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_90

    invoke-static {v2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_90
    move-object v14, v7

    :cond_91
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    const-string v11, "attachment_upload_failed"

    invoke-virtual {v2, v6, v11, v13, v14}, LX/0ydh;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    iget-object v5, v9, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v5, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v2}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_92

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/10jx;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :try_start_2e
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0n51;->A0D:LX/0n51;

    const/16 v2, 0xf

    new-instance v5, LX/0qow;

    invoke-direct {v5, v8, v2}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v4, v3, v2, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :try_start_2f
    monitor-exit v7
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :goto_4c
    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v2

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_30
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_95

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_95

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v4}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_93

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_4d

    :cond_93
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v3}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_94

    goto :goto_4e

    :cond_95
    :goto_4d
    const/4 v0, 0x0

    goto :goto_4f

    :goto_4e
    const/4 v0, 0x1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :goto_4f
    monitor-exit v8

    if-eqz v0, :cond_9b

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v1, 0xc

    new-instance v2, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v2, v4, v3, v0, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_57

    :catchall_8
    :try_start_31
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_11
    move-exception v1

    :try_start_32
    throw v1

    :catch_12
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    monitor-enter v8
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :try_start_33
    iget-object v9, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pB9;

    invoke-virtual {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v1

    if-eqz v7, :cond_96

    if-eqz v4, :cond_96

    goto :goto_50

    :cond_96
    sget-object v9, LX/0n51;->A0B:LX/0n51;

    goto :goto_51

    :goto_50
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    sget-object v9, LX/0n51;->A07:LX/0n51;

    :goto_51
    const/16 v4, 0xc

    new-instance v7, LX/0T9Y;

    invoke-direct {v7, v4}, LX/0T9Y;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v9, v5, v3, v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :try_start_34
    monitor-exit v8
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v1

    monitor-enter v8

    :try_start_35
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_99

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_99

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v5}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_97

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    goto :goto_52

    :cond_97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_98
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v3}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_98

    goto :goto_53

    :cond_99
    :goto_52
    const/4 v0, 0x0

    goto :goto_54

    :goto_53
    const/4 v0, 0x1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :goto_54
    monitor-exit v8

    if-eqz v0, :cond_9b

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    new-instance v2, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v2, v5, v3, v0, v4}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_57

    :cond_9a
    :goto_55
    const/4 v0, 0x0

    :goto_56
    monitor-exit v8

    if-eqz v0, :cond_9b

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v1, 0xc

    new-instance v2, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v2, v9, v6, v0, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_57
    invoke-static {v2, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9b
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22

    :catchall_9
    move-exception v1

    :try_start_36
    monitor-exit v8

    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :catchall_a
    move-exception v6

    invoke-static {v0}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v1

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A08:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A09:Ljava/lang/String;

    monitor-enter v8

    :try_start_37
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_9e

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_9e

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v4}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_58

    :cond_9c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v5}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_9d

    goto :goto_59

    :cond_9e
    :goto_58
    const/4 v0, 0x0

    goto :goto_5a

    :goto_59
    const/4 v0, 0x1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :goto_5a
    monitor-exit v8

    if-eqz v0, :cond_9f

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v2, 0xc

    new-instance v1, LX/0rme;

    move-object/from16 v0, v20

    invoke-direct {v1, v4, v5, v0, v2}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    throw v6

    :catchall_b
    move-exception v6

    monitor-exit v8

    :cond_9f
    throw v6
.end method
