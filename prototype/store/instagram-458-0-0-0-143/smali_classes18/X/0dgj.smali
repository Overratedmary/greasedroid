.class public final LX/0dgj;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0dgj;->$t:I

    iput-object p4, p0, LX/0dgj;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0dgj;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0dgj;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0dgj;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0dgj;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0dgj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0dgj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0dgj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dgj;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0dgj;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0dgj;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0dgj;->$t:I

    move-object v11, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0dgj;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, p0, LX/0dgj;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0dgj;->A06:Ljava/lang/String;

    new-instance v3, LX/0dgj;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dgj;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0dgj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vpr;

    iget-object v9, p0, LX/0dgj;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0dgj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v10, p0, LX/0dgj;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0dgj;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0dgj;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0dgj;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0dgj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vpr;

    iget-object v9, p0, LX/0dgj;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0dgj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v10, p0, LX/0dgj;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0dgj;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0dgj;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0dgj;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x1

    :goto_0
    new-instance v3, LX/0dgj;

    invoke-direct/range {v3 .. v12}, LX/0dgj;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dgj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0dgj;->$t:I

    const/4 v0, 0x2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_4

    iget v0, v1, LX/0dgj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0dgj;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, LX/0dgj;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v2, v1, LX/0dgj;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0dgj;->A07:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dgj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vpr;

    iget-object v0, v0, LX/0vpr;->A00:LX/0vpl;

    if-nez v0, :cond_1

    iget-object v6, v1, LX/0dgj;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0dgj;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0dgj;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0dgj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v2, v1, LX/0dgj;->A00:I

    iget-object v2, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/01BK;

    new-instance v0, LX/1Kzj;

    invoke-direct {v0, v4, v6, v5}, LX/1Kzj;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    iget v7, v1, LX/0dgj;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v8, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v9, v1, LX/0dgj;->A04:Ljava/lang/Object;

    check-cast v9, [LX/017L;

    iget-object v11, v1, LX/0dgj;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Ds9;

    iget-object v13, v1, LX/0dgj;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v1, LX/0dgj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0dgj;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v1, LX/0dgj;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "activity/goals/"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/actions"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v10, v1, LX/0dgj;->A06:Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    const/16 v0, 0x32

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "limit"

    invoke-static {v0, v4, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_7

    const-string v0, "cursor"

    invoke-static {v0, v10, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    new-array v0, v5, [LX/017L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/017L;

    :try_start_0
    iget-object v4, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v7, v1, LX/0dgj;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0dgj;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0dgj;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0dgj;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0dgj;->A00:I

    invoke-virtual {v4, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v10, v9

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_9

    aget-object v0, v9, v8

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0xefc

    new-instance v10, LX/0lD7;

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v12, v1, LX/0dgj;->A01:Ljava/lang/Object;

    iput-object v12, v1, LX/0dgj;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/0dgj;->A03:Ljava/lang/Object;

    iput-object v12, v1, LX/0dgj;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0dgj;->A00:I

    invoke-virtual {v4, v10, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0li5;

    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    sget-object v6, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v4}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v0, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_11

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_11

    invoke-virtual {v4}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ok"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const-string v0, "error"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_c

    const-string v0, "code"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :cond_c
    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "hatch.activity.request_failed"

    :cond_e
    invoke-static {v4, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    :goto_4
    throw v0

    :cond_f
    const-string v0, "result"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_10

    instance-of v0, v2, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_10

    sget-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/0VUU;

    sget-object v0, LX/1Knf;->A00:LX/1Knf;

    invoke-virtual {v6, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_10
    const-string v0, "hatch.activity.missing_result"

    invoke-static {v4, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_4

    :cond_11
    const-string v0, "hatch.activity.invalid_response"

    invoke-static {v4, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_5
    iget-object v0, v1, LX/0dgj;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;

    iget-wide v2, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00()LX/0vos;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    new-instance v1, LX/0XS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XS2;->A00:J

    iput-object v4, v1, LX/0XS2;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0XS2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cji;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cji;->A00:LX/0XS2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_13
    if-eqz v0, :cond_14

    instance-of v0, v1, LX/0m8K;

    if-eqz v0, :cond_14

    check-cast v1, LX/0m8K;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_14

    sget-object v3, LX/0ck2;->A00:LX/0ck2;

    return-object v3

    :cond_14
    sget-object v3, LX/0ck3;->A00:LX/0ck3;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
