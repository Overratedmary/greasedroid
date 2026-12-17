.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$setWidgetState$2"
    f = "HatchConversationRepository.kt"
    l = {
        0xb72,
        0x779,
        0x78c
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

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public final synthetic A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0E:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0F:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0G:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0E:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0F:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0G:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p1

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I

    const-string v18, "state"

    const/16 v17, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    const/4 v0, 0x2

    iget v13, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A02:I

    if-eq v1, v0, :cond_0

    iget v14, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iget-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Z

    iget-object v8, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_0
    iget v7, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iget v14, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iget-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Z

    iget-object v8, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :cond_1
    iget-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Z

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0uOe;->A00:LX/08am;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0D:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0F:Ljava/lang/String;

    iget-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0G:Z

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    invoke-static {v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-wide v7, v2, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v3, v11, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_4
    :goto_1
    monitor-exit v12

    if-nez v2, :cond_6

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v9

    :cond_6
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:LX/0qph;

    iput-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    iput-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Z

    iput v13, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I

    const/4 v7, 0x0

    invoke-interface {v0, v7, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    return-object v9

    :cond_7
    :goto_2
    :try_start_3
    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    monitor-exit v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    if-eqz v15, :cond_8

    iget-wide v13, v15, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-wide v11, v2, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v7, v13, v11

    if-gtz v7, :cond_9

    :cond_8
    move-object v15, v2

    :cond_9
    iput-object v15, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_a
    :try_start_6
    sget-object v21, LX/0zdu;->A0i:Ljava/lang/String;

    sget-object v20, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v12

    const-string v11, "widget_id"

    invoke-static {v11, v6, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    move-object/from16 v11, v18

    invoke-virtual {v12, v11, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v14, "base_version"

    iget-object v11, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/model/JSONState;

    iget-wide v15, v11, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static/range {v15 .. v16}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v14, v12}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    const-string v14, "mutation_id"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v12}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v25

    iput-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    iput-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Z

    iput v7, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iput v7, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iput v13, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A02:I

    move/from16 v11, v17

    iput v11, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    sget-object v22, LX/02jc;->A00:LX/02jc;

    const/16 v11, 0x150

    invoke-static {v11}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    invoke-virtual/range {v19 .. v25}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_5

    move v14, v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_3
    :try_start_8
    check-cast v12, Lkotlinx/serialization/json/JsonObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    move-object/from16 v11, v18

    invoke-static {v11, v12}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v11

    invoke-static {v11}, LX/10ie;->A02(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v11

    iput-object v11, v8, LX/01vk;->A00:Ljava/lang/Object;

    const-string v15, "applied"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const/4 v11, 0x0

    invoke-static {v15, v12, v11}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v11

    if-nez v11, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v11, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/model/JSONState;

    iget-object v11, v11, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    if-eqz v1, :cond_d

    if-nez v15, :cond_d

    const/4 v11, 0x3

    if-ne v7, v11, :cond_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_d
    :try_start_c
    iget-object v12, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/JSONState;

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v12, v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v11

    if-eqz v15, :cond_e

    goto :goto_5

    :cond_e
    const-wide/16 v11, 0x64

    shl-long/2addr v11, v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iput-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    iput-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Z

    iput v14, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iput v7, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iput v13, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A02:I

    const/4 v7, 0x3

    iput v7, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I

    invoke-static {v10, v11, v12}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_f

    goto :goto_6

    :goto_4
    const/4 v2, 0x0

    :cond_f
    add-int/lit8 v7, v14, 0x1

    if-lt v7, v13, :cond_a

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_5
    :try_start_10
    invoke-static {v0}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v9

    return-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_b

    :goto_6
    return-object v9

    :goto_7
    :try_start_11
    const-string v1, "hatch.widget_conflict"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    :try_start_12
    move-exception v1

    monitor-exit v11

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_b

    :catchall_4
    move-exception v1

    goto :goto_b

    :catch_0
    move-exception v10

    goto :goto_8

    :catchall_5
    move-exception v1

    goto :goto_b

    :catch_1
    move-exception v10

    goto :goto_8

    :catchall_6
    move-exception v1

    goto :goto_b

    :catch_2
    move-exception v10

    goto :goto_8

    :catch_3
    move-exception v10

    const/4 v2, 0x0

    :goto_8
    if-eqz v1, :cond_12

    :try_start_13
    iget-object v7, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/JSONState;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    :goto_9
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v7, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-wide v7, v7, Lcom/meta/hatch/model/JSONState;->A00:J

    new-instance v3, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v1, v3, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    :try_start_15
    move-exception v1

    monitor-exit v9

    throw v1

    :cond_11
    :goto_a
    monitor-exit v9

    :cond_12
    throw v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_b

    :catchall_9
    :try_start_16
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v1

    const/4 v2, 0x0

    goto :goto_b

    :catchall_b
    move-exception v1

    :goto_b
    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :catchall_c
    move-exception v0

    monitor-exit v12

    throw v0
.end method
