.class public final LX/0dh4;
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

.field public A05:Ljava/lang/Object;

.field public final A06:J

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0buw;LX/0kdD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dh4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0dh4;->A07:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dh4;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0dh4;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0dh4;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/0dh4;->A06:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dh4;->$t:I

    iput-object p1, p0, LX/0dh4;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0dh4;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0dh4;->A07:Ljava/lang/String;

    iput-wide p5, p0, LX/0dh4;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0dh4;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dh4;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, p0, LX/0dh4;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0dh4;->A07:Ljava/lang/String;

    iget-wide v7, p0, LX/0dh4;->A06:J

    new-instance v1, LX/0dh4;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0dh4;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0dh4;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0dh4;->A04:Ljava/lang/Object;

    check-cast v2, LX/0buw;

    iget-object v3, p0, LX/0dh4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kdD;

    iget-object v5, p0, LX/0dh4;->A08:Ljava/lang/String;

    iget-wide v7, p0, LX/0dh4;->A06:J

    new-instance v1, LX/0dh4;

    invoke-direct/range {v1 .. v8}, LX/0dh4;-><init>(LX/0buw;LX/0kdD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    iput-object p1, v1, LX/0dh4;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dh4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0dh4;->$t:I

    if-eqz v1, :cond_f

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dh4;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v10, v0, LX/0dh4;->A04:Ljava/lang/Object;

    check-cast v10, [LX/017L;

    iget-object v13, v0, LX/0dh4;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Ds9;

    iget-object v15, v0, LX/0dh4;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v0, LX/0dh4;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0dh4;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v0, LX/0dh4;->A08:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0dh4;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "activity/goals/"

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "/actions/"

    invoke-static {v1, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v13, LX/0Ds9;->A03:LX/0Ds9;

    iget-wide v3, v0, LX/0dh4;->A06:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "report_offset"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v1}, [LX/017L;

    move-result-object v10

    :try_start_0
    iget-object v3, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v8, v0, LX/0dh4;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0dh4;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0dh4;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0dh4;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0dh4;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v9, v10

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    aget-object v1, v10, v8

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    const/16 v19, 0xefc

    new-instance v12, LX/0lD7;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v28}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v14, v0, LX/0dh4;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0dh4;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/0dh4;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/0dh4;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0dh4;->A00:I

    invoke-virtual {v7, v12, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0li5;

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v4, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v7}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_b

    invoke-virtual {v7}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ok"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_8

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_3
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "hatch.activity.request_failed"

    :cond_7
    invoke-static {v7, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_8
    move-object v1, v11

    goto :goto_3

    :cond_9
    const-string v0, "result"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_a

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_a

    sget-object v0, LX/1Kne;->A00:LX/1Kne;

    invoke-virtual {v4, v0, v1}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_a
    const-string v0, "hatch.activity.missing_result"

    invoke-static {v7, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "hatch.activity.invalid_response"

    invoke-static {v7, v0}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_c

    move-object v1, v11

    :cond_c
    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;->A01:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;->A00:Ljava/lang/Long;

    new-instance v1, LX/0XL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XL4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XL4;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    iget-object v6, v0, LX/0dh4;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0dh4;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_11

    if-eq v4, v5, :cond_12

    iget-object v5, v0, LX/0dh4;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ljava/io/File;

    new-instance v1, LX/0al4;

    invoke-direct {v1, v7, v5}, LX/0al4;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0dh4;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0dh4;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0dh4;->A08:Ljava/lang/String;

    iget-wide v14, v0, LX/0dh4;->A06:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0kac;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move/from16 v21, v13

    move-wide/from16 v22, v14

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/0kac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    iget-object v11, v0, LX/0dh4;->A07:Ljava/lang/String;

    new-instance v7, LX/0kAZ;

    invoke-direct/range {v7 .. v15}, LX/0kAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v7, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/1aYl;

    move-result-object v1

    iput-object v12, v0, LX/0dh4;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0dh4;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0dh4;->A00:I

    invoke-static {v0, v1}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_12
    iget-object v4, v0, LX/0dh4;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v5, v0, LX/0dh4;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0dh4;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0dh4;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0dh4;->A05:Ljava/lang/Object;

    iput v2, v0, LX/0dh4;->A00:I

    invoke-static {v4, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    return-object v3
.end method
