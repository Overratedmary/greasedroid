.class public final Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.tv.launch.google.TvGoogleOpenOperation$run$outcome$1"
    f = "TvGoogleOpenOperation.kt"
    l = {
        0x4b,
        0x33,
        0x45,
        0x4b,
        0x4b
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

.field public final synthetic A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

.field public final synthetic A0A:LX/0dLW;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;LX/0dLW;LX/0NAF;LX/01vk;LX/01vk;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-object p4, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iput-object p5, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0C:LX/01vk;

    iput-object p2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0A:LX/0dLW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-object v4, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v5, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0C:LX/01vk;

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0A:LX/0dLW;

    new-instance v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;LX/0dLW;LX/0NAF;LX/01vk;LX/01vk;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    sget-object v11, LX/02cp;->A02:LX/02cp;

    move-object/from16 v12, p0

    iget v2, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A03:I

    const/16 v16, 0x5

    const/4 v15, 0x4

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v14, :cond_2

    if-eq v2, v10, :cond_1

    iget v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iget v4, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    if-eq v2, v15, :cond_0

    iget-object v2, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ctj;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_1a

    :cond_0
    iget-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ctj;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_12

    :cond_1
    iget v13, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    iget v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iget v4, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iget-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A08:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ctj;

    goto/16 :goto_b

    :cond_2
    iget v13, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    iget v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iget v4, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iget-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ctj;

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_16

    :cond_3
    iget v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iget v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iget-object v2, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A07:Ljava/lang/Object;

    iget-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ctj;

    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-boolean v0, v13, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    if-nez v0, :cond_35

    iget-object v0, v13, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v4, LX/0ej4;

    invoke-direct {v4}, LX/0ej4;-><init>()V

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0C:LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-boolean v9, v13, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    new-instance v6, LX/0ctj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ctj;->A02:LX/0lsV;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v2, LX/0br9;->A03:LX/0br9;

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_4
    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v23

    iget-object v0, v13, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :try_start_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-nez v0, :cond_5

    new-instance v1, LX/0lsV;

    invoke-direct {v1, v3}, LX/0lsV;-><init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    iput-object v1, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    invoke-virtual {v3}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-eq v0, v1, :cond_8

    :cond_5
    move-object v1, v7

    goto :goto_0

    :cond_6
    move-object v3, v7

    :cond_7
    move-object v1, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :cond_8
    :goto_0
    :try_start_6
    iput-object v1, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v3, :cond_13

    if-nez v1, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_9

    iput-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A06:Ljava/lang/Object;

    iput-object v2, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A07:Ljava/lang/Object;

    iput v8, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iput v8, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iput v8, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    iput v9, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A03:I

    invoke-virtual {v0, v12}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_28

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_1
    :try_start_8
    iget-object v1, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F()Z

    move-result v0

    if-ne v0, v9, :cond_a

    :goto_3
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0, v9}, LX/0lsV;->A00(LX/0mFn;Z)V

    goto :goto_5

    :cond_b
    move-object v0, v7

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_c
    :goto_5
    :try_start_9
    iget-object v0, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0lsV;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    :cond_d
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0I:Z

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    iput-object v7, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    move-object v7, v0

    :cond_e
    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    return-object v2

    :catchall_4
    move-exception v2

    goto :goto_9

    :catchall_5
    move-exception v2

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_6
    :try_start_a
    iget-object v1, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v1, :cond_f

    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F()Z

    move-result v0

    if-ne v0, v9, :cond_11

    :goto_7
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0, v9}, LX/0lsV;->A00(LX/0mFn;Z)V

    :cond_f
    throw v2

    :cond_10
    move-object v0, v7

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v2

    :goto_9
    :try_start_b
    iget-object v0, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0lsV;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_12
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto/16 :goto_1c

    :catchall_7
    move-exception v2

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto/16 :goto_1c

    :cond_13
    :try_start_c
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0A:LX/0dLW;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    new-instance v2, LX/0omi;

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v25}, LX/0omi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A06:Ljava/lang/Object;

    iput v8, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iput v8, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iput v8, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    iput v14, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A03:I

    const-wide/16 v0, 0x3a98

    invoke-static {v12, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_28

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :goto_a
    :try_start_e
    check-cast v1, LX/0mFn;

    iget-object v2, v6, LX/0ctj;->A01:LX/0br9;

    if-eqz v2, :cond_14

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_14
    if-nez v1, :cond_15

    iget-boolean v0, v6, LX/0ctj;->A03:Z

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-ne v0, v9, :cond_17

    sget-object v0, LX/0br9;->A02:LX/0br9;

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_17
    if-eqz v1, :cond_19

    const/16 v2, 0x20

    new-instance v0, LX/0ond;

    invoke-direct {v0, v1, v6, v7, v2}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A06:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A07:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A08:Ljava/lang/Object;

    iput v4, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iput v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iput v13, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    iput v10, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A03:I

    invoke-static {v12, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_28

    move-object v0, v5

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :goto_b
    :try_start_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, LX/0br9;

    if-nez v1, :cond_18

    sget-object v1, LX/0br9;->A03:LX/0br9;

    :cond_18
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    move-object v5, v0

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v2

    goto/16 :goto_16

    :cond_19
    :goto_d
    :try_start_10
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_1b

    iput-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A06:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A07:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A08:Ljava/lang/Object;

    iput v4, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iput v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iput v13, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    iput v15, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A03:I

    invoke-virtual {v0, v12}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1a

    return-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :cond_1a
    :goto_e
    :try_start_11
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v9, :cond_1c

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v5

    goto :goto_12

    :cond_1b
    :goto_f
    const/4 v3, 0x0

    :cond_1c
    :try_start_12
    iget-object v2, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v2, :cond_20

    if-eqz v4, :cond_1d

    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0, v1}, LX/0lsV;->A00(LX/0mFn;Z)V

    goto :goto_11

    :cond_1f
    move-object v0, v7

    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :cond_20
    :goto_11
    :try_start_13
    iget-object v0, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0lsV;->close()V

    goto :goto_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v2

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto/16 :goto_1c

    :catchall_b
    move-exception v5

    :goto_12
    :try_start_14
    iget-object v2, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v2, :cond_23

    if-eqz v3, :cond_21

    if-eqz v4, :cond_21

    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v0

    :goto_13
    invoke-virtual {v2, v0, v1}, LX/0lsV;->A00(LX/0mFn;Z)V

    :cond_23
    throw v5

    :cond_24
    move-object v0, v7

    goto :goto_13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v2

    :try_start_15
    iget-object v0, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0lsV;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :cond_25
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto/16 :goto_1c

    :catchall_d
    move-exception v2

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto/16 :goto_1c

    :catchall_e
    move-exception v2

    goto :goto_16

    :cond_26
    :goto_14
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v2, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_27

    iput-boolean v9, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0I:Z

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    iput-object v7, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    move-object v7, v0

    :cond_27
    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0br9;->A02:LX/0br9;

    if-eq v11, v0, :cond_28

    if-eqz v3, :cond_35

    :cond_28
    return-object v11

    :catchall_f
    move-exception v2

    goto :goto_15

    :catchall_10
    move-exception v2

    goto :goto_15

    :catchall_11
    move-exception v2

    goto :goto_15

    :catchall_12
    move-exception v2

    :goto_15
    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_16
    :try_start_16
    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_29

    iput-object v6, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A04:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A05:Ljava/lang/Object;

    iput-object v2, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A06:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A07:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A08:Ljava/lang/Object;

    iput v4, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A00:I

    iput v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A01:I

    iput v13, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A02:I

    move/from16 v0, v16

    iput v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A03:I

    invoke-virtual {v1, v12}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_29

    return-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    :cond_29
    :goto_17
    :try_start_17
    iget-object v3, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v3, :cond_2d

    if-eqz v4, :cond_2a

    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v0

    :goto_18
    invoke-virtual {v3, v0, v1}, LX/0lsV;->A00(LX/0mFn;Z)V

    goto :goto_19

    :cond_2c
    move-object v0, v7

    goto :goto_18
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    :cond_2d
    :goto_19
    :try_start_18
    iget-object v0, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0lsV;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :cond_2e
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto :goto_1c

    :catchall_13
    move-exception v2

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto :goto_1c

    :catchall_14
    move-exception v5

    :goto_1a
    :try_start_19
    iget-object v2, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v2, :cond_31

    if-eqz v3, :cond_2f

    if-eqz v4, :cond_2f

    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    iget-object v0, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v0

    :goto_1b
    invoke-virtual {v2, v0, v1}, LX/0lsV;->A00(LX/0mFn;Z)V

    :cond_31
    throw v5

    :cond_32
    move-object v0, v7

    goto :goto_1b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :catchall_15
    move-exception v2

    :try_start_1a
    iget-object v0, v6, LX/0ctj;->A02:LX/0lsV;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0lsV;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :cond_33
    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto :goto_1c

    :catchall_16
    move-exception v2

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    goto :goto_1c

    :catchall_17
    move-exception v2

    iget-object v0, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A09:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iput-boolean v8, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    iget-object v3, v12, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;->A0B:LX/01vk;

    iget-object v1, v6, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v1, :cond_34

    :goto_1c
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0I:Z

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    iput-object v7, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    move-object v7, v0

    :cond_34
    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    throw v2

    :cond_35
    sget-object v11, LX/0br9;->A03:LX/0br9;

    return-object v11
.end method
