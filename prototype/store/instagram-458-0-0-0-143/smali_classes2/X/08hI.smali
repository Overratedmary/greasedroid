.class public final LX/08hI;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/08hI;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/03f0;

    const-string/jumbo v5, "registeredUseCases()Ljava/util/List;"

    const-string/jumbo v4, "registeredUseCases"

    :goto_0
    const/4 v1, 0x0

    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/04gR;

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const-class v3, LX/03AI;

    const-string/jumbo v5, "receiptPrefs()Lcom/facebook/crudolib/prefs/LightSharedPreferences;"

    const-string/jumbo v4, "receiptPrefs"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/04de;

    const-string/jumbo v5, "run()V"

    const-string/jumbo v4, "run"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/00ET;

    const-string v5, "currentForegroundState()Z"

    const-string v4, "currentForegroundState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/01so;

    const-string v5, "getForegroundBegin()J"

    const-string v4, "getForegroundBegin"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06iV;

    const-string v5, "buildOffMain()V"

    const-string v4, "buildOffMain"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/07Pm;

    const-string/jumbo v5, "processImportance()I"

    const-string/jumbo v4, "processImportance"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/07Pm;

    const-string/jumbo v5, "timeAwayIncludingSleepMs()J"

    const-string/jumbo v4, "timeAwayIncludingSleepMs"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/02hp;

    const-string v5, "finishResponseBatchNative()V"

    const-string v4, "finishResponseBatchNative"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    const-string v5, "isNetworkConnected()Z"

    const-string v4, "isNetworkConnected"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/05fa;

    const-string v5, "maybeScheduleSaveInbox()V"

    const-string v4, "maybeScheduleSaveInbox"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/07wB;

    const-string v5, "eligibilityWindowMillis()J"

    const-string v4, "eligibilityWindowMillis"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-string/jumbo v5, "now()J"

    const-string/jumbo v4, "now"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/06qj;

    const-string/jumbo v5, "waitForJobs()V"

    const-string/jumbo v4, "waitForJobs"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/04hs;

    const-string v5, "isEnabled()Z"

    const-string v4, "isEnabled"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/04us;

    const-string v5, "isHdrModeOn()Z"

    const-string v4, "isHdrModeOn"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/04sn;

    const-string v5, "enableFrescoPostprocessorCompat()Z"

    const-string v4, "enableFrescoPostprocessorCompat"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/02Bh;

    const-string v5, "complete()V"

    const-string v4, "complete"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/02a9;

    const-string v5, "armSteadyProfiler()Z"

    const-string v4, "armSteadyProfiler"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/07a8;

    const-string v5, "invalidate()V"

    const-string v4, "invalidate"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/07a8;

    const-string/jumbo v5, "start()V"

    const-string/jumbo v4, "start"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/06wA;

    const-string v5, "isClickIdPoolEnabled()Z"

    const-string v4, "isClickIdPoolEnabled"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/06Pd;

    const-string/jumbo v5, "onClosed()V"

    const-string/jumbo v4, "onClosed"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Landroidx/compose/foundation/FocusableNode;

    const-string/jumbo v5, "requestFocus()Z"

    const-string/jumbo v4, "requestFocus"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/08hI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03f0;

    iget-object v0, v0, LX/03f0;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const-string v0, "ig_zca_v2_receipt"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/04de;->A00:LX/04dd;

    const-string v21, "config"

    const/16 v20, 0x0

    if-nez v0, :cond_1

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v24, 0x0

    new-instance v9, LX/04eq;

    invoke-direct {v9, v0}, LX/04eq;-><init>(LX/04dd;)V

    :try_start_0
    sget-object v19, LX/04de;->A04:LX/0VUU;

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput-object v9, LX/04de;->A01:LX/04eq;

    sget-object v0, LX/04de;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fm;

    iget-object v5, v1, LX/04fm;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, LX/04fm;->A00:LX/04dd;

    iget-object v0, v0, LX/04dd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v17, LX/04ep;->A00:J

    sub-long v2, v2, v17

    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_3

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, LX/04dd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-virtual {v9, v0, v1}, LX/04eq;->A02(J)V

    sget-object v6, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v6, v2, v3}, LX/04ep;->A01(J)J

    move-result-wide v4

    iget-object v10, v9, LX/04eq;->A05:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/04eq;->A00()J

    move-result-wide v2

    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_4

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/04dd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v8, v9, LX/04eq;->A03:LX/04ey;

    iget-wide v2, v9, LX/04eq;->A01:J

    iget-wide v0, v9, LX/04eq;->A02:J

    sget-object v7, LX/04di;->A01:LX/06Vx;

    invoke-static {v7}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v13, v8, LX/04ey;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v12, 0x21690001

    iget v11, v8, LX/04ey;->A01:I

    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v22, v13

    move/from16 v23, v12

    move/from16 v25, v11

    move-wide/from16 v26, v2

    invoke-interface/range {v22 .. v28}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v13, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v7

    iput-boolean v7, v8, LX/04ey;->A00:Z

    if-eqz v7, :cond_6

    sget-object v7, LX/04ey;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v14

    const/4 v7, 0x2

    if-ge v14, v7, :cond_1b

    new-instance v7, LX/04kc;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-wide/from16 v24, v0

    invoke-direct/range {v22 .. v27}, LX/04kc;-><init>(LX/04ey;JJ)V

    invoke-static {v13, v7, v12, v11}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v17

    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_7

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/04dd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/04eq;->A02(J)V

    invoke-virtual {v6, v2, v3}, LX/04ep;->A01(J)J

    move-result-wide v6

    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    cmp-long v1, v2, v15

    const/4 v0, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/04eq;->A00()J

    move-result-wide v2

    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_9

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/04dd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/04eq;->A00:Ljava/lang/Integer;

    iget-object v11, v9, LX/04eq;->A04:LX/04ez;

    iget-boolean v0, v11, LX/04ez;->A00:Z

    if-eqz v0, :cond_b

    iget-object v12, v11, LX/04ez;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x21690002

    iget v2, v11, LX/04ez;->A01:I

    const/16 v1, 0xd

    new-instance v0, LX/08gY;

    invoke-direct {v0, v11, v1}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_b
    iget-boolean v0, v8, LX/04ey;->A00:Z

    if-eqz v0, :cond_c

    iget-object v12, v8, LX/04ey;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x21690001

    iget v2, v8, LX/04ey;->A01:I

    const/16 v1, 0xb

    new-instance v0, LX/08gY;

    invoke-direct {v0, v8, v1}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_c
    sget-boolean v0, LX/04op;->A07:Z

    if-eqz v0, :cond_e

    sget v0, LX/04op;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/04op;->A02:I

    sget-object v1, LX/04op;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget-object v0, LX/0aXw;->A00:LX/0aXw;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    sget v2, LX/04op;->A02:I

    const-string v1, "Yellow event count: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ForcedCrash"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    cmp-long v1, v2, v15

    const/4 v0, 0x0

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/04eq;->A00()J

    move-result-wide v2

    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_10

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, LX/04dd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_12

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/04dd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1, v6, v7}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/04eq;->A02(J)V

    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    cmp-long v1, v2, v15

    const/4 v0, 0x0

    if-nez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/04eq;->A00()J

    move-result-wide v2

    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_14

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/04dd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v9}, LX/04eq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v2

    const-string v0, "Main thread is in RED state - latency="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainThreadWatchdog"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/04eq;->A00:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/04ez;->A00:Z

    if-eqz v0, :cond_16

    iget-object v4, v11, LX/04ez;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x21690002

    iget v2, v11, LX/04ez;->A01:I

    const/16 v1, 0xc

    new-instance v0, LX/08gY;

    invoke-direct {v0, v11, v1}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_16
    iget-boolean v0, v8, LX/04ey;->A00:Z

    if-eqz v0, :cond_17

    iget-object v4, v8, LX/04ey;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x21690001

    iget v2, v8, LX/04ey;->A01:I

    const/16 v1, 0xa

    new-instance v0, LX/08gY;

    invoke-direct {v0, v8, v1}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_17
    sget-boolean v0, LX/04op;->A07:Z

    if-eqz v0, :cond_19

    sget v0, LX/04op;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/04op;->A01:I

    sget-object v1, LX/04op;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    sget-object v0, LX/0aXw;->A00:LX/0aXw;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    sget v2, LX/04op;->A01:I

    const-string v1, "Red event count: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ForcedCrash"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, LX/04de;->A00:LX/04dd;

    if-nez v0, :cond_1a

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_2

    :cond_1a
    :try_start_1
    iget-object v0, v0, LX/04dd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-virtual {v9, v0, v1}, LX/04eq;->A02(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v9}, LX/04eq;->A01()V

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v20, LX/04de;->A01:LX/04eq;

    goto/16 :goto_7

    :cond_1b
    :try_start_2
    const-string v0, "More than one marker open"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9}, LX/04eq;->A01()V

    sget-object v0, LX/04de;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v20, LX/04de;->A01:LX/04eq;

    throw v1

    :pswitch_2
    invoke-static {}, LX/00gv;->A00()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/01sn;->A0C:LX/01sn;

    invoke-virtual {v0}, LX/01sn;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06iV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    goto/16 :goto_7

    :pswitch_5
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-wide v3, LX/02ku;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :cond_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->finishResponseBatchNative()V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isNetworkConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    invoke-static {v0}, LX/05fa;->A0C(LX/05fa;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07wB;

    iget-object v0, v0, LX/07wB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821770000223fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06qj;

    iget-object v2, v1, LX/06qj;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v1, LX/06qj;->A00:Z

    iget-object v0, v1, LX/06qj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_d
    sget-boolean v0, LX/04us;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700585c2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Bh;

    invoke-virtual {v0}, LX/02Bh;->A00()V

    goto/16 :goto_7

    :pswitch_10
    sget v0, LX/02a9;->A02:I

    sget-object v0, LX/003l;->A06:LX/003l;

    invoke-static {v0}, LX/00Mf;->A05(LX/003l;)V

    invoke-static {v0}, LX/00Mf;->A07(LX/003l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07a8;

    iget-object v3, v1, LX/07a8;->A04:LX/07bu;

    const/4 v0, 0x7

    new-instance v2, LX/0HGA;

    invoke-direct {v2, v1, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_12
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07a8;

    iget-object v3, v1, LX/07a8;->A04:LX/07bu;

    const/16 v0, 0x3f

    new-instance v2, LX/0243;

    invoke-direct {v2, v1, v0}, LX/0243;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget-object v1, v3, LX/07bu;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03nT;

    invoke-direct {v0, v2}, LX/03nT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06wA;

    iget-object v1, v0, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163001c0566L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_1d
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/04hs;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08vm;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, LX/08vm;->A00:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1d

    :cond_1e
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06Pd;

    iget-object v0, v4, LX/06Pd;->A06:LX/1aA8;

    if-nez v0, :cond_1f

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    invoke-virtual {v4}, LX/06Pd;->A04()LX/05bq;

    move-result-object v0

    iget-object v3, v0, LX/05bq;->A01:LX/0fzi;

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0fzi;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0fzi;->A05:LX/05bq;

    iget-object v0, v3, LX/0fzi;->A06:LX/0WZ8;

    invoke-virtual {v1, v0}, LX/05bq;->A04(LX/0fpa;)V

    :try_start_4
    iget-object v2, v3, LX/0fzi;->A04:Landroidx/room/IMultiInstanceInvalidationService;

    if-eqz v2, :cond_20

    iget-object v1, v3, LX/0fzi;->A03:Landroidx/room/IMultiInstanceInvalidationCallback;

    iget v0, v3, LX/0fzi;->A00:I

    invoke-interface {v2, v1, v0}, Landroidx/room/IMultiInstanceInvalidationService;->Hto(Landroidx/room/IMultiInstanceInvalidationCallback;I)V

    goto :goto_6
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot unregister multi-instance invalidation callback"

    const-string v0, "ROOM"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    :goto_6
    iget-object v1, v3, LX/0fzi;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0fzi;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_21
    iget-object v1, v4, LX/06Pd;->A02:LX/05bc;

    if-nez v1, :cond_22

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v1, LX/05bc;->A05:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->close()V

    iget-object v0, v1, LX/05bc;->A06:LX/0rce;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0rce;->close()V

    :cond_23
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/04rp;->A01(Landroid/view/View;)V

    invoke-static {v0}, LX/04rp;->A00(Landroid/view/View;)LX/00N3;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/FocusableNode;

    iget-object v1, v0, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0Fmn;->H0u(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
