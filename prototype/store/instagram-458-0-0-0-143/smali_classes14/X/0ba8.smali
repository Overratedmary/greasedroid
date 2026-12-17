.class public final LX/0ba8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ba8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0ba8;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p1, p0, LX/0ba8;->A00:J

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ba8;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0jJp;LX/0Onu;IJ)V
    .locals 1

    iput p3, p0, LX/0ba8;->$t:I

    iput-object p2, p0, LX/0ba8;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0ba8;->A00:J

    iput-object p1, p0, LX/0ba8;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ba8;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0ba8;->A00:J

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ba8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ba8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/0ba8;->A00:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ba8;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0ba8;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-wide p4, p0, LX/0ba8;->A00:J

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0ba8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-wide v5, v1, LX/0ba8;->A00:J

    const-wide/16 v3, 0x2710

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "time_budget"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0wB2;

    iget-object v4, v5, LX/0wB2;->A01:Landroid/os/Handler;

    iget-wide v2, v1, LX/0ba8;->A00:J

    iget-object v1, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xoY;

    new-instance v0, LX/11fc;

    invoke-direct {v0, v1, v5, v2, v3}, LX/11fc;-><init>(LX/0xoY;LX/0wB2;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X5L;

    iget-object v2, v0, LX/0X5L;->A01:LX/0S3p;

    if-eqz v2, :cond_1b

    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dIm;

    iget-object v0, v0, LX/0dIm;->A00:LX/0YIW;

    iget-wide v4, v0, LX/0YIW;->A01:J

    iget-wide v6, v0, LX/0YIW;->A00:J

    iget-wide v8, v1, LX/0ba8;->A00:J

    iget-object v1, v2, LX/0S3p;->A01:LX/0Wwh;

    invoke-virtual {v2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    iget-boolean v0, v2, LX/0S3p;->A07:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget v0, v1, LX/0Wwh;->A00:I

    int-to-long v4, v0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0Yrr;->A00(LX/0Wwh;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_2
    iput-boolean v3, v2, LX/0S3p;->A06:Z

    goto/16 :goto_d

    :cond_3
    cmp-long v0, v4, v6

    if-gez v0, :cond_1b

    iget-object v10, v2, LX/0S3p;->A03:LX/0K3z;

    iget-object v1, v2, LX/0S3p;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v11

    if-eqz v11, :cond_4

    iget v0, v11, LX/0fxP;->A0B:I

    int-to-long v6, v0

    cmp-long v0, v6, v8

    if-nez v0, :cond_1b

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, LX/04QV;->A0e:LX/04QV;

    sget-object v12, LX/04QW;->A1C:LX/04QW;

    sget-object v13, LX/04Qn;->A05:LX/04Qn;

    iget-object v0, v11, LX/0fxP;->A0J:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v11, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v11 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v4, v1}, LX/0K3z;->A08(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iput-boolean v3, v2, LX/0S3p;->A05:Z

    goto/16 :goto_d

    :cond_4
    iget-object v0, v2, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v11}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    int-to-long v6, v0

    cmp-long v0, v6, v8

    if-nez v0, :cond_1b

    invoke-virtual {v11}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v14

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/04QW;->A1C:LX/04QW;

    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v6, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fo3;

    iget-object v5, v6, LX/0fo3;->A03:Ljava/lang/Object;

    iget-wide v3, v1, LX/0ba8;->A00:J

    iget-object v7, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0fo3;->A0C:Z

    if-nez v0, :cond_5

    iget-wide v1, v6, LX/0fo3;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/02iz;->A00:Z

    iget-object v3, v6, LX/0fo3;->A0A:LX/021X;

    iget-object v0, v6, LX/0fo3;->A01:LX/0csj;

    iget-object v0, v0, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ti;

    invoke-virtual {v0}, LX/07ti;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/0fo3;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0gCG;

    invoke-direct {v0, v1, v2, v4}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fBT;

    iget-object v5, v2, LX/0fBT;->A02:Ljava/lang/Object;

    iget-wide v3, v1, LX/0ba8;->A00:J

    monitor-enter v5

    :try_start_1
    iget-wide v7, v2, LX/0fBT;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    const/4 v9, 0x0

    cmp-long v0, v7, v3

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lH7;

    invoke-virtual {v0}, LX/0lH7;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter v5

    :try_start_2
    iget-wide v1, v2, LX/0fBT;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v5

    move v9, v6

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, LX/0ba8;->A00:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xfa

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1b

    iget-object v2, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wpU;

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/076t;

    iget-object v0, v0, LX/076t;->A01:LX/0BY8;

    invoke-interface {v2, v0, v3, v4}, LX/0wpU;->FLr(LX/0BY8;J)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v8, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aEm;

    invoke-interface {v8}, LX/1aEm;->BjE()LX/0p17;

    move-result-object v7

    iget-object v6, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wc9;

    iget-object v0, v6, LX/0Wc9;->A01:Ljava/lang/Long;

    iget-wide v4, v6, LX/0Wc9;->A00:J

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_7

    sub-long/2addr v4, v2

    iget-wide v1, v1, LX/0ba8;->A00:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Wc9;->A01:Ljava/lang/Long;

    iget-object v0, v7, LX/0p17;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Wc9;->A01:Ljava/lang/Long;

    invoke-interface {v8}, LX/1aEm;->CjG()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, LX/02rr;

    invoke-static {v0, v2}, LX/0T3I;->A00(LX/02rr;Ljava/lang/Throwable;)LX/06NA;

    move-result-object v2

    iget-wide v0, v1, LX/0ba8;->A00:J

    invoke-static {v2, v0, v1}, LX/0T8f;->A00(LX/06NA;J)LX/0hOr;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0ba8;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0U4b;

    iget-object v6, v4, LX/0U4b;->A00:LX/0ifV;

    if-eqz v6, :cond_1b

    iget-object v3, v1, LX/0ba8;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0ifV;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1b

    iget-object v0, v6, LX/0ifV;->A01:LX/0U5Q;

    iget-object v0, v0, LX/0U5Q;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    instance-of v0, v5, LX/000X;

    if-eqz v0, :cond_8

    move-object v2, v5

    check-cast v2, LX/000X;

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    iput-boolean v0, v6, LX/0ifV;->A07:Z

    iget-object v0, v6, LX/0ifV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v1, v1, LX/0ba8;->A00:J

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0U4b;->A02(LX/0U4b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_d

    :cond_9
    invoke-static {v4, v3}, LX/0U4b;->A01(LX/0U4b;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iwR;

    iget-wide v2, v1, LX/0ba8;->A00:J

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v4, v2, v3}, LX/0iwR;->A01(LX/0iwR;J)V

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0iwR;->A01(LX/0iwR;J)V

    throw v0

    :pswitch_b
    iget-object v5, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RXD;

    iget-object v0, v5, LX/0RXD;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_a

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v4, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-wide v6, v1, LX/0ba8;->A00:J

    new-instance v2, LX/0aTz;

    invoke-direct/range {v2 .. v7}, LX/0aTz;-><init>(Landroid/os/Handler;LX/00iI;LX/0RXD;J)V

    invoke-virtual {v3, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x15

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v3, v2, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/0ba8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_c

    :pswitch_d
    iget-wide v5, v1, LX/0ba8;->A00:J

    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dJA;

    iget-wide v2, v4, LX/0dJA;->A00:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0dJA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lvL;

    iget-object v0, v0, LX/0lvL;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    const/4 v9, 0x0

    :cond_c
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v9, 0x1

    goto :goto_2

    :pswitch_e
    iget-wide v4, v1, LX/0ba8;->A00:J

    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_f
    iget-object v9, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    iget-wide v1, v1, LX/0ba8;->A00:J

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/0ULj;->A0P:LX/0ULj;

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v9, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    invoke-static {v9, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/0ULj;->A0O:LX/0ULj;

    invoke-static {v9, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULj;->A0N:LX/0ULj;

    invoke-static {v9, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v5, v4, v3, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-interface {v9, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v7, v0

    invoke-interface {v9, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v9, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v9, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v8

    const/4 v0, 0x1

    aput v1, v2, v0

    aput v1, v2, v10

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v7, v2, v0

    const/4 v0, 0x5

    aput v5, v2, v0

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v6

    :pswitch_10
    iget-object v3, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pSi;

    iget-wide v1, v1, LX/0ba8;->A00:J

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0Vpa;->A00(LX/0pSi;LX/00iC;J)LX/0ScX;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RIs;

    iget-boolean v0, v0, LX/0RIs;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-object v2, LX/0ULj;->A02:LX/0ULj;

    const/4 v0, 0x2

    invoke-static {v4, v2, v3}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    new-instance v2, LX/0XjX;

    invoke-direct {v2, v0, v3}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    iget-wide v0, v1, LX/0ba8;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v2, v1}, LX/0XjX;->A00(LX/02or;LX/0XjX;LX/00iP;)LX/00VF;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v3

    :pswitch_12
    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v0, v0, LX/0RYh;->A0B:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-wide v0, v1, LX/0ba8;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    mul-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v10, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v10, LX/00r0;

    iget-object v8, v10, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SMC;

    sget-wide v2, LX/0SMC;->A0E:J

    iget-object v7, v4, LX/0SMC;->A03:LX/0VTl;

    iget-wide v0, v1, LX/0ba8;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v4, LX/0SMC;->A01:LX/0UoR;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0SMC;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v3, v4, LX/0SMC;->A09:Z

    iget-object v2, v4, LX/0SMC;->A00:LX/0dAN;

    sget-wide v0, LX/0SLG;->A0C:J

    const/4 v6, 0x0

    invoke-static {v6, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget v0, v7, LX/0VTl;->A01:I

    move/from16 v20, v0

    if-lez v0, :cond_1a

    iget v5, v7, LX/0VTl;->A00:I

    if-lez v5, :cond_1a

    iget-object v0, v7, LX/0VTl;->A02:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/high16 v0, 0x45800000    # 4096.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_f

    const/high16 v9, 0x45800000    # 4096.0f

    :cond_f
    sget-wide v0, LX/0SLG;->A0C:J

    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    mul-int/2addr v0, v5

    int-to-float v0, v0

    cmpl-float v0, v0, v9

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v19

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    if-eqz v2, :cond_18

    const v0, 0x50020

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WcU;

    :goto_5
    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_6
    move/from16 v0, v20

    if-ge v2, v0, :cond_19

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v1, v5, :cond_17

    mul-int v12, v5, v2

    add-int/2addr v12, v1

    move-object/from16 v0, v33

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvL;

    if-eqz v0, :cond_17

    const/high16 v14, -0x40800000    # -1.0f

    if-nez v19, :cond_16

    int-to-float v12, v5

    div-float v13, v9, v12

    cmpg-float v12, v13, v14

    if-eqz v12, :cond_16

    float-to-int v12, v13

    invoke-static {v12}, LX/0AtB;->A04(I)I

    move-result v17

    :goto_8
    move/from16 v32, v11

    if-eqz v3, :cond_14

    iget-object v12, v0, LX/0WvL;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/0WvL;->A04:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v11, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    if-eqz v22, :cond_13

    invoke-static/range {v22 .. v22}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    :goto_9
    iget v11, v0, LX/0WvL;->A01:I

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget v11, v0, LX/0WvL;->A00:I

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v11, 0x9

    move-object/from16 v23, v12

    filled-new-array/range {v23 .. v31}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v12, 0x60

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v13, 0x0

    :cond_10
    aget-object v15, v16, v13

    if-lez v13, :cond_11

    move/from16 v12, v21

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v11, :cond_10

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v3, LX/0WcU;->A01:Ljava/lang/Object;

    monitor-enter v13

    :try_start_4
    iget-object v12, v3, LX/0WcU;->A00:LX/0Sru;

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v13

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto/16 :goto_a

    :cond_12
    iget v11, v7, LX/0VTl;->A01:I

    move v15, v11

    iget v14, v7, LX/0VTl;->A00:I

    new-instance v11, LX/0SLG;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v0, v11, LX/0SLG;->A03:LX/0WvL;

    iput v15, v11, LX/0SLG;->A01:I

    iput v14, v11, LX/0SLG;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0SLG;->A0B:Z

    iput-boolean v6, v11, LX/0SLG;->A08:Z

    iput-boolean v6, v11, LX/0SLG;->A09:Z

    iput-boolean v6, v11, LX/0SLG;->A0A:Z

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0SLG;->A04:LX/0UoR;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0SLG;->A05:Ljava/lang/String;

    iput-object v4, v11, LX/0SLG;->A06:LX/1aXn;

    iput-object v4, v11, LX/0SLG;->A07:LX/1aXn;

    iput-object v4, v11, LX/0SLG;->A02:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/00RX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v14, v17

    invoke-virtual {v11, v8, v15, v14, v0}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v0, v15, LX/00RX;->A00:I

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v11

    monitor-enter v13

    :try_start_5
    move-object/from16 v0, v16

    invoke-static {v0, v12, v11}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v13

    goto :goto_a

    :cond_13
    move-object/from16 v28, v4

    goto/16 :goto_9

    :cond_14
    iget v13, v7, LX/0VTl;->A01:I

    iget v12, v7, LX/0VTl;->A00:I

    new-instance v11, LX/0SLG;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v0, v11, LX/0SLG;->A03:LX/0WvL;

    iput v13, v11, LX/0SLG;->A01:I

    iput v12, v11, LX/0SLG;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0SLG;->A0B:Z

    iput-boolean v6, v11, LX/0SLG;->A08:Z

    iput-boolean v6, v11, LX/0SLG;->A09:Z

    iput-boolean v6, v11, LX/0SLG;->A0A:Z

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0SLG;->A04:LX/0UoR;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0SLG;->A05:Ljava/lang/String;

    iput-object v4, v11, LX/0SLG;->A06:LX/1aXn;

    iput-object v4, v11, LX/0SLG;->A07:LX/1aXn;

    iput-object v4, v11, LX/0SLG;->A02:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/00RX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    move/from16 v0, v17

    invoke-virtual {v11, v8, v13, v0, v12}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v0, v13, LX/00RX;->A00:I

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v11

    :goto_a
    move/from16 v0, v32

    if-lt v0, v11, :cond_15

    move v11, v0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_16
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    goto/16 :goto_8

    :cond_17
    add-int v18, v18, v11

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_18
    move-object v3, v4

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_19
    invoke-static/range {v18 .. v18}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    goto :goto_b

    :cond_1a
    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_b
    invoke-virtual {v10, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Onu;

    iget-object v2, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jJp;

    iget-wide v0, v1, LX/0ba8;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Onu;->A01(LX/0jJp;LX/0Onu;J)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v5, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Onu;

    iget-object v2, v5, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jJp;

    iget-wide v7, v1, LX/0ba8;->A00:J

    const/16 v6, 0x15

    new-instance v3, LX/0ba8;

    invoke-direct/range {v3 .. v8}, LX/0ba8;-><init>(LX/0jJp;LX/0Onu;IJ)V

    :goto_c
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_16
    iget-object v6, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Onu;

    iget-wide v4, v6, LX/0Onu;->A01:J

    iget-wide v2, v1, LX/0ba8;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jJp;

    invoke-static {v0, v6, v2, v3}, LX/0Onu;->A01(LX/0jJp;LX/0Onu;J)V

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RsQ;

    iget-object v4, v0, LX/0RsQ;->A00:LX/04Ic;

    iget-wide v2, v1, LX/0ba8;->A00:J

    iget-object v1, v1, LX/0ba8;->A01:Ljava/lang/Object;

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aD1;->A01:LX/04Ic;

    iput-wide v2, v1, LX/0aD1;->A00:J

    iput-object v0, v1, LX/0aD1;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aLb;

    invoke-direct {v0, v1}, LX/0aLb;-><init>(LX/0aD1;)V

    iput-object v0, v1, LX/0aD1;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v6, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0jfT;

    iget-object v0, v6, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    iget-object v5, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-ne v0, v5, :cond_1b

    iget-wide v3, v6, LX/0jfT;->A01:J

    iget-wide v1, v1, LX/0ba8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    iget-boolean v0, v6, LX/0jfT;->A07:Z

    if-eqz v0, :cond_1b

    const v0, 0x69db4ebb

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0jfT;->A08:Z

    iput-boolean v0, v6, LX/0jfT;->A07:Z

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bih;

    if-eqz v0, :cond_1b

    iget-wide v8, v1, LX/0ba8;->A00:J

    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iget-object v2, v0, LX/0bih;->A0X:LX/1aA8;

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v0, LX/0bih;->A0T:LX/0NaO;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/0ibz;

    invoke-direct/range {v3 .. v9}, LX/0ibz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_d

    :pswitch_1a
    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-wide v2, v1, LX/0ba8;->A00:J

    iget-object v0, v1, LX/0ba8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    invoke-static {v4, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v5, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0p2S;

    if-eqz v5, :cond_1b

    iget-object v4, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AkU;

    iget-wide v0, v1, LX/0ba8;->A00:J

    iget-object v3, v4, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1}, LX/0AkU;->A02(LX/0AkU;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v1, v5, LX/0p2S;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N0E;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v2, v0}, LX/0gg9;->A06(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;Z)V

    goto :goto_d

    :pswitch_1c
    iget-object v4, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0p2S;

    if-eqz v4, :cond_1b

    iget-object v3, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AkU;

    iget-wide v1, v1, LX/0ba8;->A00:J

    iget-object v0, v3, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2}, LX/0AkU;->A02(LX/0AkU;J)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0gBn;

    invoke-direct {v3, v0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0cFV;->A04:LX/0cFV;

    sget-object v1, LX/0gg9;->A00:LX/0c2n;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v6}, LX/0gg9;->A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v6, v1, LX/0ba8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S0K;

    iget-object v7, v6, LX/0S0K;->A02:LX/02s3;

    iget-wide v4, v1, LX/0ba8;->A00:J

    iget-object v0, v6, LX/0S0K;->A00:LX/000X;

    iget-object v1, v1, LX/0ba8;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0WfS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WfS;->A03:LX/02s3;

    iput-wide v4, v3, LX/0WfS;->A00:J

    iput-object v0, v3, LX/0WfS;->A01:LX/000X;

    iput-object v1, v3, LX/0WfS;->A02:LX/00iI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v2, LX/0CSd;

    invoke-direct {v2, v3, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, LX/02s3;->A01:LX/00I0;

    invoke-virtual {v0, v2}, LX/00I0;->A0S(LX/0Lor;)V

    iget-boolean v1, v0, LX/00I0;->A3J:Z

    iget-boolean v0, v3, LX/0WfS;->A06:Z

    if-eq v0, v1, :cond_1c

    iput-boolean v1, v3, LX/0WfS;->A06:Z

    invoke-static {v3}, LX/0WfS;->A00(LX/0WfS;)V

    :cond_1c
    const/16 v1, 0x4c

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
