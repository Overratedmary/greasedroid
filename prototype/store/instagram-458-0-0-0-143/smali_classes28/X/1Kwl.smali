.class public final LX/1Kwl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/1Kwl;->$t:I

    iput-object p1, p0, LX/1Kwl;->A02:Ljava/lang/Object;

    iput p4, p0, LX/1Kwl;->A01:I

    iput-object p2, p0, LX/1Kwl;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/1Kwl;->$t:I

    iget-object v1, p0, LX/1Kwl;->A02:Ljava/lang/Object;

    iget v4, p0, LX/1Kwl;->A01:I

    iget-object v2, p0, LX/1Kwl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/1Kwl;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/1Kwl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kwl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/1Kwl;->$t:I

    if-eqz v0, :cond_d

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kwl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static {v4, v4}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A01:[LX/0VUU;

    sget-object v0, LX/1Knn;->A00:LX/1Knn;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;

    iget-object v9, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    iget-wide v1, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    iget-object v7, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "null"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v5, v12

    :cond_3
    iget v11, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    iget-object v10, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "null"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v10, v12

    :cond_5
    iget-object v4, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v4, v12

    :cond_7
    invoke-static {v9, v8, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0qVy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0qVy;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0qVy;->A03:Ljava/lang/String;

    iput-wide v1, v3, LX/0qVy;->A01:J

    iput-object v7, v3, LX/0qVy;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0qVy;->A07:Ljava/lang/String;

    iput v11, v3, LX/0qVy;->A00:I

    iput-object v10, v3, LX/0qVy;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0qVy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Kwl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v5, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget v4, v1, LX/1Kwl;->A01:I

    iget-object v3, v1, LX/1Kwl;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v0, "limit"

    invoke-static {v0, v2, v4}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    if-eqz v3, :cond_9

    const-string v0, "job_id"

    invoke-virtual {v2, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    iput v7, v1, LX/1Kwl;->A00:I

    const-string v9, "tasks/runs"

    const/4 v12, 0x0

    sget-object v8, LX/0Ds9;->A03:LX/0Ds9;

    move v13, v7

    move-object v7, v5

    move-object v11, v1

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    :cond_a
    return-object v6

    :cond_b
    instance-of v0, v0, LX/0nEz;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kwl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget v4, v1, LX/1Kwl;->A01:I

    iget-object v6, v1, LX/1Kwl;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    const-string v0, "limit"

    invoke-static {v0, v5, v4}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    const-string v4, "record_schema"

    const-string v0, "snapshot_v1"

    invoke-virtual {v5, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "cursor"

    invoke-virtual {v5, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v9

    iget-object v0, v1, LX/1Kwl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v7, LX/0zdu;->A03:Ljava/lang/String;

    const/16 v11, 0xffa

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    new-instance v4, LX/0lD7;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-wide v14, v12

    move-wide/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v4 .. v20}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v2, v1, LX/1Kwl;->A00:I

    invoke-virtual {v0, v4, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    return-object v3

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A01()V

    sget-object v3, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v4}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_13

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_13

    const-string v0, "ok"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_11

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    :goto_3
    throw v0

    :cond_11
    const-string v0, "result"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_12

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;->A02:[LX/0VUU;

    sget-object v0, LX/1Kjf;->A00:LX/1Kjf;

    invoke-virtual {v3, v0, v1}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;->A01:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WqW;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WqW;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_12
    const-string v0, "hatch.approvals_missing_result"

    invoke-static {v4, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_3

    :cond_13
    const-string v0, "hatch.approvals_invalid_response"

    invoke-static {v4, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
