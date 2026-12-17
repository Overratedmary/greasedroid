.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eHF;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0Ngu;

.field public A05:LX/0qph;

.field public volatile A06:LX/0KZd;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0Ngu;)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0eHF;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0NAF;LX/1aXn;II)Ljava/lang/Object;
    .locals 34

    move/from16 v30, p5

    move/from16 v31, p6

    move-object/from16 v4, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const-string v24, "stage=render_failed reason=timeout cancelled=true cold="

    const-string v23, "stage=render_skipped reason="

    const-string v22, "stage=render_failed reason=timeout timeout_ms=2500 cold="

    const/4 v14, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ptw;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ptw;

    iget v1, v0, LX/0ptw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0ptw;

    iget v2, v8, LX/0ptw;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ptw;->A02:I

    :goto_0
    iget-object v1, v8, LX/0ptw;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0ptw;->A02:I

    const/16 v21, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0ptw;

    invoke-direct {v8, v9, v3, v14}, LX/0ptw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0ptw;->A09:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v5, v8, LX/0ptw;->A07:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v8, LX/0ptw;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A05:LX/0qph;

    iput-object v10, v8, LX/0ptw;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0ptw;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0ptw;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/0ptw;->A07:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v8, LX/0ptw;->A00:I

    move/from16 v0, v31

    iput v0, v8, LX/0ptw;->A01:I

    iput v13, v8, LX/0ptw;->A02:I

    invoke-interface {v5, v6, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget v0, v8, LX/0ptw;->A01:I

    move/from16 v31, v0

    iget v0, v8, LX/0ptw;->A00:I

    move/from16 v30, v0

    iget-object v5, v8, LX/0ptw;->A07:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v8, LX/0ptw;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v11, v8, LX/0ptw;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v10, v8, LX/0ptw;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v12, 0x0

    :try_start_1
    iget-object v2, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v3, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0eHF;

    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    const-wide/16 v19, 0x9c4

    if-nez v0, :cond_7

    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-wide v0, v3, LX/0eHF;->A00:J

    sub-long v17, v17, v0

    cmp-long v0, v17, v19

    if-ltz v0, :cond_7

    iput-boolean v13, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    move-object v12, v3

    :cond_7
    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-eqz v0, :cond_8

    const-string v15, "renderer_closed"

    goto :goto_1

    :cond_8
    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    if-eqz v0, :cond_9

    const-string v15, "prior_timeout"

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    const-string v15, "gl_busy"

    goto :goto_1

    :cond_a
    const/4 v15, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    monitor-exit v2

    if-eqz v12, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    const-string v18, "QuickSnapHqStill"

    iget-boolean v0, v12, LX/0eHF;->A02:Z

    move/from16 v25, v0

    iget-object v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v12, LX/0eHF;->A00:J

    sub-long/2addr v2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v16

    const-string v0, " in_flight_ms="

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0eHF;->A01:LX/1aXn;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :goto_2
    if-eqz v15, :cond_c

    :try_start_6
    const-string v1, "QuickSnapHqStill"

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_c
    :try_start_7
    iget-object v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v32

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v33}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0NAF;LX/1aXn;LX/02iz;IIJ)V

    iput-object v6, v8, LX/0ptw;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptw;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0ptw;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/0ptw;->A07:Ljava/lang/Object;

    iput-object v2, v8, LX/0ptw;->A09:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v8, LX/0ptw;->A00:I

    move/from16 v0, v31

    iput v0, v8, LX/0ptw;->A01:I

    move/from16 v0, v21

    iput v0, v8, LX/0ptw;->A02:I

    move-wide/from16 v0, v19

    invoke-static {v8, v3, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7
    :try_end_8
    .catch LX/01AO; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_d
    :goto_3
    :try_start_9
    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_5
    :try_end_9
    .catch LX/01AO; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    const/4 v13, 0x1

    :catch_4
    :try_start_b
    iput-boolean v13, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    const-string v3, "QuickSnapHqStill"

    iget-boolean v1, v2, LX/02iz;->A00:Z

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v14}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    move-object v1, v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_5
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    :goto_6
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
