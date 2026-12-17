.class public final Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05iG;Z)V
    .locals 13

    sget-object v0, LX/0bFn;->A00:LX/0rNh;

    iget-object v1, p0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0bFn;->A00:LX/0rNh;

    const v8, 0x37a314e7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v6, 0x7fffffff

    and-int/2addr v1, v6

    const-string v0, "retry_count"

    invoke-interface {v7, v8, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C37;->A0D(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    and-int/2addr v9, v6

    const-string v10, "time_since_phase1_ms"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    and-int/2addr v1, v6

    const-string v0, "app_restart_recovery"

    invoke-interface {v7, v8, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0G8G;LX/0NAF;LX/0Nag;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p1

    const-string v18, "Basel Template state machine error "

    const/4 v10, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ZfA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ZfA;

    iget v1, v0, LX/0ZfA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/0ZfA;

    iget v2, v11, LX/0ZfA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ZfA;->A01:I

    :goto_0
    iget-object v8, v11, LX/0ZfA;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0ZfA;->A01:I

    const-string v19, "template_configure_failed_reel_posted"

    const/16 v17, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v14, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v11, LX/0ZfA;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/0ZfA;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v7, v11, LX/0ZfA;->A00:I

    iget-object v6, v11, LX/0ZfA;->A05:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v5, v11, LX/0ZfA;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v12, v11, LX/0ZfA;->A02:Ljava/lang/Object;

    check-cast v12, LX/0G8G;

    goto/16 :goto_5

    :cond_4
    iget-boolean v13, v11, LX/0ZfA;->A07:Z

    iget v7, v11, LX/0ZfA;->A00:I

    iget-object v6, v11, LX/0ZfA;->A05:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v5, v11, LX/0ZfA;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v12, v11, LX/0ZfA;->A02:Ljava/lang/Object;

    check-cast v12, LX/0G8G;

    goto/16 :goto_3

    :cond_5
    iget v7, v11, LX/0ZfA;->A00:I

    iget-object v6, v11, LX/0ZfA;->A05:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v5, v11, LX/0ZfA;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v12, v11, LX/0ZfA;->A02:Ljava/lang/Object;

    check-cast v12, LX/0G8G;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v8}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v5

    iget-object v6, v12, LX/0G8G;->A07:LX/05iG;

    :try_start_1
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "<missing>"

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eq v1, v14, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    :try_start_2
    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v1, :cond_7

    const v3, -0x3b750581

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v10, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0SyY;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    sget-object v3, LX/0bFn;->A01:LX/0bFn;

    iget-object v1, v6, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    if-eqz v8, :cond_9

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    if-eqz v8, :cond_a

    goto :goto_2

    :goto_1
    invoke-virtual {v8}, LX/0SyY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :goto_2
    invoke-virtual {v8}, LX/0SyY;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_a
    invoke-virtual {v3, v13, v1, v4, v7}, LX/0bFn;->A01(ILjava/lang/String;ILjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v6, v2}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00(LX/05iG;Z)V

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0bFn;->A00:LX/0rNh;

    const v3, 0x37a314e7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const-string v0, "phase2_resume_after_restart"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0bFn;->A00:LX/0rNh;

    const v3, 0x37a314e7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const-string v0, "configure_to_basel_element_start"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ZfA;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0ZfA;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0ZfA;->A05:Ljava/lang/Object;

    iput v2, v11, LX/0ZfA;->A00:I

    iput-boolean v13, v11, LX/0ZfA;->A07:Z

    iput v14, v11, LX/0ZfA;->A01:I

    invoke-static {v0, v1, v12, v11}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v9, :cond_20

    const/4 v7, 0x1

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, LX/0XLY;

    sget-object v16, LX/0bFn;->A01:LX/0bFn;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    instance-of v4, v8, LX/0VI7;

    xor-int/lit8 v15, v4, 0x1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x7fffffff

    and-int/2addr v3, v0

    sget-object v2, LX/0bFn;->A00:LX/0rNh;

    const v1, 0x37a314e7

    const-string v0, "configure_to_basel_element_success"

    invoke-interface {v2, v1, v3, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "configure_to_basel_element_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v4, :cond_d

    check-cast v8, LX/0VI7;

    iget-object v0, v8, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v23, 0x3fd

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v24, v10

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object/from16 v2, v19

    :cond_c
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v2, v1}, LX/0bFn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v6}, LX/05og;->A08(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ZfA;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0ZfA;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0ZfA;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0ZfA;->A00:I

    iput-boolean v13, v11, LX/0ZfA;->A07:Z

    move/from16 v0, v17

    iput v0, v11, LX/0ZfA;->A01:I

    invoke-static {v1, v2, v12, v11}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_e

    return-object v9

    :goto_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0XLY;

    instance-of v0, v8, LX/0VI7;

    if-eqz v0, :cond_10

    check-cast v8, LX/0VI7;

    iget-object v0, v8, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v23, 0x3fd

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v24, v10

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v3, LX/0bFn;->A01:LX/0bFn;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object/from16 v1, v19

    :cond_f
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0bFn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/0bFn;->A00:LX/0rNh;

    iget-object v1, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bFn;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/0bFn;->A00:LX/0rNh;

    const v2, 0x37a314e7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    invoke-interface {v3, v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_9

    :cond_11
    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v1, :cond_12

    const v3, -0x3b750581

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v10, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0SyY;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    sget-object v3, LX/0bFn;->A01:LX/0bFn;

    iget-object v13, v6, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v4, :cond_13

    move-object v7, v4

    :cond_13
    if-eqz v8, :cond_14

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    if-eqz v8, :cond_15

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :goto_6
    invoke-virtual {v8}, LX/0SyY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_7
    invoke-virtual {v8}, LX/0SyY;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_8
    invoke-virtual {v3, v1, v13, v0, v7}, LX/0bFn;->A01(ILjava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6, v10}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00(LX/05iG;Z)V

    :cond_16
    if-nez v4, :cond_18

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing clipsMediaId in baselParams for Basel template"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v1, "missing_clips_media_id"

    :cond_17
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0bFn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0G8G;->A08:LX/08ao;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v6, v0}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_18
    if-nez v8, :cond_1a

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing baselVideoCompositionModel for Basel template configure"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, "missing_composition_model"

    :cond_19
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0bFn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0G8G;->A08:LX/08ao;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v6, v0}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_1a
    const/16 v24, 0x0

    const/16 v25, 0xb

    new-instance v0, LX/0S2G;

    move-object/from16 v23, p3

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v11, LX/0ZfA;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0ZfA;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0ZfA;->A05:Ljava/lang/Object;

    iput v2, v11, LX/0ZfA;->A00:I

    iput-boolean v1, v11, LX/0ZfA;->A07:Z

    iput v2, v11, LX/0ZfA;->A01:I

    invoke-static {v11, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_20

    const/4 v7, 0x1

    :cond_1b
    :goto_9
    if-nez v7, :cond_1d

    :cond_1c
    iget-object v3, v12, LX/0G8G;->A08:LX/08ao;

    sget-object v2, LX/08dA;->A05:LX/08dA;

    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v6, v1, v0}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v4, :cond_1f

    sget-object v3, LX/0bFn;->A01:LX/0bFn;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, "template_unknown_failure"

    :cond_1e
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0bFn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0G8G;->A08:LX/08ao;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v6, v0}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    invoke-static {v4}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_1f
    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_20
    return-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0bFn;->A01:LX/0bFn;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    const-string v1, "template_phase2_cancelled"

    goto :goto_a

    :catchall_0
    move-exception v4

    sget-object v3, LX/0bFn;->A01:LX/0bFn;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    const-string v1, "template_unexpected_exception"

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0bFn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
