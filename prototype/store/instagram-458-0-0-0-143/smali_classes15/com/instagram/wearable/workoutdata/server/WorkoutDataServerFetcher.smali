.class public final Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0NAF;J)Ljava/lang/Object;
    .locals 29

    move-wide/from16 v0, p2

    const/4 v5, 0x5

    move-object/from16 v6, p1

    instance-of v2, v6, LX/0H4w;

    move-object/from16 v8, p0

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0H4w;

    iget v2, v7, LX/0H4w;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/0H4w;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0H4w;->A00:I

    :goto_0
    iget-object v3, v7, LX/0H4w;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0H4w;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0H4w;

    invoke-direct {v7, v8, v6, v5}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-wide/32 v9, 0x278d00

    sub-long v2, p2, v9

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "start_time_sec"

    invoke-virtual {v11, v2, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0lag;->A00:LX/0lag;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGWearablesFitnessStickerWorkoutsQuery"

    const-string v11, "xig_wearables_fitness_sticker_workouts"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00:LX/0aHi;

    iput-wide v0, v7, LX/0H4w;->A01:J

    iput v6, v7, LX/0H4w;->A00:I

    invoke-static {v2, v3, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v0, v7, LX/0H4w;->A01:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v3, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5bee1697

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v9, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x537c8ca3

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_4
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v24 .. v24}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    const/16 v23, 0x0

    iget-object v4, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0dZg;->A03:LX/0dZg;

    const v2, -0x3adbfa0f

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dZg;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v2, 0x3

    if-ne v3, v2, :cond_4

    sget-object v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A0A:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    :goto_3
    iget v2, v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A00:I

    move/from16 v28, v2

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18b4e064

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2f8b4e4

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x65c813d

    invoke-interface {v2, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x59eb203

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x180aba4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18b4e064

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v20

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x469ff33b

    invoke-static {v11, v3, v2}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v19

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2f8b4e4

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-long v7, v2

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v11}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74c1c994

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v17

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x18eaf20b

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v16

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5c31bc18

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v10

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x45a3d83c

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v9

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x58d9ef24

    invoke-interface {v2, v14}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    move-object/from16 v27, v23

    if-eqz v2, :cond_5

    move-object/from16 v27, v3

    :cond_5
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x4bab8e24

    invoke-interface {v2, v14}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    move-object/from16 v26, v23

    if-eqz v2, :cond_6

    move-object/from16 v26, v3

    :cond_6
    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x28ec4942

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v14

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, -0x4a518a95

    invoke-interface {v2, v15}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v15}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v23, v3

    :cond_7
    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x654eac41

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v15

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1ab4ef7

    invoke-static {v11, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06Sg;LX/08lS;I)Ljava/lang/Double;

    move-result-object v11

    new-instance v3, LX/0YpC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0YpC;->A05:J

    iput v6, v3, LX/0YpC;->A01:I

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0YpC;->A0J:Ljava/lang/String;

    move/from16 v2, v28

    iput v2, v3, LX/0YpC;->A00:I

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0YpC;->A0H:Ljava/lang/String;

    move/from16 v2, v20

    iput v2, v3, LX/0YpC;->A03:I

    move/from16 v2, v19

    iput v2, v3, LX/0YpC;->A02:I

    iput-wide v7, v3, LX/0YpC;->A06:J

    iput-wide v4, v3, LX/0YpC;->A04:J

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0YpC;->A0I:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0YpC;->A0B:Ljava/lang/Double;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0YpC;->A0A:Ljava/lang/Double;

    iput-object v10, v3, LX/0YpC;->A0C:Ljava/lang/Double;

    iput-object v9, v3, LX/0YpC;->A0D:Ljava/lang/Double;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0YpC;->A08:Ljava/lang/Double;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0YpC;->A0G:Ljava/lang/Double;

    iput-object v14, v3, LX/0YpC;->A09:Ljava/lang/Double;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0YpC;->A0F:Ljava/lang/Double;

    iput-object v15, v3, LX/0YpC;->A07:Ljava/lang/Double;

    iput-object v11, v3, LX/0YpC;->A0E:Ljava/lang/Double;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    sget-object v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A06:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    goto/16 :goto_3

    :cond_9
    sget-object v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A08:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    goto/16 :goto_3

    :cond_a
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0RSR;

    invoke-direct {v2, v3}, LX/0RSR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WorkoutDataServerFetcher"

    const-string v0, "Dropped %d of %d workouts missing a provider, workout type, start time or end time"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5bee1697

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    new-instance v0, LX/0YWl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0YWl;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/0YWl;->A01:Z

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "The response has no has_workout_source"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    :cond_10
    return-object v3
.end method
