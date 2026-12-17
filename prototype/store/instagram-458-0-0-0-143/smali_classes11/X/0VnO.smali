.class public final LX/0VnO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0VnO;->$t:I

    iput-object p2, p0, LX/0VnO;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0VnO;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0VnO;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0VnO;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0VnO;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0VnO;->A09:Ljava/lang/String;

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 272313763
    iput p12, p0, LX/0VnO;->$t:I

    .line 272313764
    iput-object p1, p0, LX/0VnO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0VnO;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0VnO;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0VnO;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0VnO;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0VnO;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0VnO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VnO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VnO;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0VnO;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0VnO;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v6, v0, LX/0VnO;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v0, LX/0VnO;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v0, LX/0VnO;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VnO;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, LX/0VnO;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0VnO;->A09:Ljava/lang/String;

    new-instance v4, LX/0VnO;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v15

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/0VnO;-><init>(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)V

    return-object v4

    :cond_0
    iget-object v13, v0, LX/0VnO;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0VnO;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0VnO;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0VnO;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0VnO;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0VnO;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0VnO;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0VnO;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0VnO;->A06:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0VnO;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0VnO;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/0VnO;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0VnO;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0VnO;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0VnO;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0VnO;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0VnO;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0VnO;->A07:Ljava/lang/Object;

    const/16 v16, 0x1

    :goto_0
    new-instance v4, LX/0VnO;

    invoke-direct/range {v4 .. v16}, LX/0VnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VnO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VnO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0VnO;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VnO;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0VnO;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v10, v0, LX/0VnO;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v5, v0, LX/0VnO;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0VnO;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/JSONState;

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0VnO;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v13, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    move-object v1, v10

    iget-object v11, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0VnO;->A0A:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-static {v13, v11, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    if-nez v12, :cond_1

    iget-object v12, v0, LX/0VnO;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/JSONState;

    :cond_1
    iget-object v9, v0, LX/0VnO;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v12, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    iget-object v8, v0, LX/0VnO;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v8}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    monitor-enter v10

    :try_start_1
    iget-wide v1, v12, Lcom/meta/hatch/model/JSONState;->A00:J

    new-instance v7, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v5, v7, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v7, v13, v11, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v10

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iput-object v12, v0, LX/0VnO;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0VnO;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0VnO;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0VnO;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0VnO;->A00:I

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_11

    move-object v1, v10

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o0U;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0o0U;->A00:Lcom/meta/hatch/model/JSONState;

    :goto_2
    iget-object v3, v0, LX/0VnO;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v9, v0, LX/0VnO;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0VnO;->A0A:Ljava/lang/String;

    monitor-enter v8

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_2
    move-object v7, v4

    goto :goto_2

    :goto_3
    :try_start_5
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o0U;

    iget-boolean v0, v0, LX/0o0U;->A01:Z

    if-eq v0, v6, :cond_3

    invoke-static {v7, v9}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v7, v3, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v3, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_5
    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6

    move-object v12, v7

    :cond_6
    invoke-static {v12, v3, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    return-object v3

    :catchall_0
    move-exception v11

    goto :goto_5

    :catchall_1
    move-exception v11

    :goto_5
    iget-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o0U;

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0o0U;->A00:Lcom/meta/hatch/model/JSONState;

    :goto_6
    iget-object v7, v0, LX/0VnO;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v3, v0, LX/0VnO;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0VnO;->A0A:Ljava/lang/String;

    monitor-enter v8

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_8
    move-object v9, v4

    goto :goto_6

    :goto_7
    :try_start_6
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o0U;

    iget-boolean v0, v0, LX/0o0U;->A01:Z

    if-eq v0, v6, :cond_c

    invoke-static {v9, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-static {v7, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_a
    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_b

    move-object v12, v9

    :cond_b
    invoke-static {v12, v7, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v9, v7, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :goto_8
    monitor-exit v8

    throw v11

    :catchall_2
    move-exception v11

    monitor-exit v8

    throw v11

    :catchall_3
    move-exception v11

    monitor-exit v10

    throw v11

    :catchall_4
    move-exception v11

    monitor-exit v1

    throw v11

    :cond_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VnO;->A00:I

    if-eqz v2, :cond_14

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0VnO;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v7, v0, LX/0VnO;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VnO;->A07:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v15, LX/0VS9;

    invoke-direct {v15, v4, v2}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0VnO;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0VnO;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/0VnO;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v13, v0, LX/0VnO;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v0, LX/0VnO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/000a;

    new-instance v4, LX/00nq;

    invoke-direct {v4, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Fd5;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v0, v0, LX/0Fd5;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    :goto_9
    invoke-static {v7}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v6

    invoke-virtual {v6}, LX/0QTJ;->A04()V

    new-instance v4, LX/0RRm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0RRm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0QTJ;->A02:LX/0Xgh;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v10, v6, LX/0QTJ;->A07:Ljava/lang/String;

    new-instance v4, LX/0Q0Z;

    invoke-direct/range {v4 .. v15}, LX/0Q0Z;-><init>(Landroid/content/Context;LX/0QTJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v6, LX/0QTJ;->A03:LX/0Q0Z;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    sget-object v4, LX/0L3G;->A08:LX/0L3G;

    const-string v0, "highlight_management_source"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "hide_edit_cover"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/06od;->A06:LX/06od;

    const-string v0, "highlight_reel_type"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v7, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v0, 0xc9

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_10
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v3

    :cond_12
    invoke-virtual {v1, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_a

    :cond_13
    sget-object v14, LX/02jc;->A00:LX/02jc;

    goto :goto_9

    :cond_14
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v2, 0x7fde51a

    invoke-virtual {v3, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    iget-object v6, v0, LX/0VnO;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0VnO;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0VnO;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v5, LX/0J46;

    invoke-direct/range {v5 .. v10}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v0, LX/0VnO;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_f

    return-object v4

    :cond_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VnO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v9, v0, LX/0VnO;->A08:Ljava/lang/Object;

    check-cast v9, LX/0YKD;

    iget-object v11, v0, LX/0VnO;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0VnO;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;

    iget-object v7, v0, LX/0VnO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    iget-object v4, v0, LX/0VnO;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    iget-object v5, v0, LX/0VnO;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    iget-object v8, v0, LX/0VnO;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    iget-object v13, v0, LX/0VnO;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v10, v0, LX/0VnO;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebookpay/logging/LoggingPolicy;

    new-instance v3, LX/0jgk;

    invoke-direct/range {v3 .. v13}, LX/0jgk;-><init>(Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/expresscheckout/models/TransactionInfo;LX/0YKD;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_17
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v6, v0, LX/0VnO;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0VnO;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0VnO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    iget-object v9, v1, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0VnO;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iput v2, v0, LX/0VnO;->A00:I

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v1

    iget-object v4, v1, LX/0YFM;->A06:Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    move-object v8, v5

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A03(Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3
.end method
