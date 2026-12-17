.class public final LX/0l3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLw;
.implements LX/0pWc;
.implements LX/19tz;


# static fields
.field public static final A0o:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0l3M;

.field public A09:LX/0pWe;

.field public A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

.field public A0B:LX/0qOK;

.field public A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

.field public A0D:LX/0dHI;

.field public A0E:LX/0d2j;

.field public A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

.field public A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

.field public A0I:LX/0iN2;

.field public A0J:LX/0iV0;

.field public A0K:LX/0X1s;

.field public A0L:LX/0iT0;

.field public A0M:LX/0iLf;

.field public A0N:LX/0l7m;

.field public A0O:LX/0hJ1;

.field public A0P:LX/0jDK;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/ref/WeakReference;

.field public A0U:Ljava/lang/ref/WeakReference;

.field public A0V:LX/1aA8;

.field public A0W:LX/01uh;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:I

.field public volatile A0e:I

.field public volatile A0f:LX/0iD8;

.field public volatile A0g:LX/0dFa;

.field public volatile A0h:LX/0fM9;

.field public volatile A0i:Ljava/lang/Integer;

.field public volatile A0j:Ljava/lang/ref/WeakReference;

.field public volatile A0k:Z

.field public volatile A0l:I

.field public volatile A0m:I

.field public volatile A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0dEY;->A02:LX/0dEY;

    sget-object v1, LX/0dEY;->A04:LX/0dEY;

    sget-object v0, LX/0dEY;->A03:LX/0dEY;

    filled-new-array {v2, v1, v0}, [LX/0dEY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0l3N;->A0o:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0vg4;LX/0iD8;LX/0qOB;LX/0l3N;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/0iD8;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0l3N;->A0i:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_e

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    if-eqz p2, :cond_0

    invoke-interface {v7, v8}, LX/0qOB;->G2j(LX/0vg4;)V

    :cond_0
    sget-object v9, LX/0seX;->A00:LX/0vIi;

    if-eqz v9, :cond_5

    iget-wide v0, v8, LX/0vg4;->A04:J

    move-wide/from16 v16, v0

    iget-object v11, v8, LX/0vg4;->A0A:Ljava/lang/Integer;

    iget-object v3, v8, LX/0vg4;->A0B:Ljava/lang/Long;

    iget-object v13, v8, LX/0vg4;->A06:Ljava/lang/Float;

    iget-object v12, v8, LX/0vg4;->A07:Ljava/lang/Float;

    iget-object v6, v8, LX/0vg4;->A08:Ljava/lang/Float;

    iget-object v10, v8, LX/0vg4;->A09:Ljava/lang/Integer;

    iget-object v2, v8, LX/0vg4;->A0C:Ljava/lang/Long;

    iget-object v1, v9, LX/0vIi;->A00:LX/0woG;

    sget-object v0, LX/0woG;->A0J:LX/0woG;

    iget-object v9, v1, LX/0woG;->A04:LX/0veX;

    monitor-enter v9

    if-eqz v11, :cond_4

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-boolean v3, v9, LX/0veX;->A00:Z

    if-nez v3, :cond_4

    iget-object v11, v9, LX/0veX;->A08:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/16 v3, 0xe10

    if-lt v15, v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0veX;->A00:Z

    goto :goto_1

    :cond_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, LX/0veX;->A05:LX/0vm7;

    int-to-float v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0vm7;->A00(Ljava/lang/Float;)V

    iget-object v14, v9, LX/0veX;->A02:LX/0vm7;

    long-to-float v3, v0

    const v11, 0x4e6e6b28    # 1.0E9f

    invoke-static {v3, v11}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0vm7;->A00(Ljava/lang/Float;)V

    iget-object v0, v9, LX/0veX;->A01:LX/0vm7;

    invoke-virtual {v0, v13}, LX/0vm7;->A00(Ljava/lang/Float;)V

    iget-object v0, v9, LX/0veX;->A03:LX/0vm7;

    invoke-virtual {v0, v12}, LX/0vm7;->A00(Ljava/lang/Float;)V

    iget-object v0, v9, LX/0veX;->A04:LX/0vm7;

    invoke-virtual {v0, v6}, LX/0vm7;->A00(Ljava/lang/Float;)V

    iget-object v6, v9, LX/0veX;->A06:LX/0vm7;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0, v11}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/0vm7;->A00(Ljava/lang/Float;)V

    iget-object v1, v9, LX/0veX;->A07:LX/0vm7;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/0vm7;->A00(Ljava/lang/Float;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    monitor-exit v9

    :cond_5
    iget v0, v8, LX/0vg4;->A03:I

    iput v0, v5, LX/0l3N;->A0e:I

    iget v0, v8, LX/0vg4;->A00:I

    iput v0, v5, LX/0l3N;->A0d:I

    iget-object v11, v5, LX/0l3N;->A0J:LX/0iV0;

    iget-object v6, v5, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v11, :cond_e

    if-eqz v6, :cond_e

    iget-object v0, v5, LX/0l3N;->A0i:Ljava/lang/Integer;

    if-ne v0, v4, :cond_e

    iget v13, v5, LX/0l3N;->A0l:I

    iget v12, v5, LX/0l3N;->A0m:I

    iget-boolean v10, v5, LX/0l3N;->A0n:Z

    monitor-enter v11

    :try_start_2
    iget-boolean v0, v11, LX/0iV0;->A0E:Z

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-object v9, v11, LX/0iV0;->A0C:LX/0psR;

    if-nez v9, :cond_6

    invoke-static {v11}, LX/0iV0;->A00(LX/0iV0;)V

    iget-object v9, v11, LX/0iV0;->A0C:LX/0psR;

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const v3, 0x2051a62
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v11, LX/0iV0;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v1, "event"

    const-string v0, "track"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracker"

    iget-object v0, v11, LX/0iV0;->A09:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0iV0;->A01:LX/0gYj;

    invoke-static {v0, v8}, LX/0uQI;->A00(LX/0gYj;LX/0vg4;)LX/0vg4;

    move-result-object v0

    invoke-interface {v9, v0, v13, v12, v10}, LX/0psR;->Hrh(LX/0vg4;IIZ)LX/0fM9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, LX/0fM9;->A07:Landroid/graphics/Rect;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_8

    iget-wide v0, v11, LX/0iV0;->A00:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0iV0;->A00:J

    goto :goto_3

    :cond_7
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v12

    const-wide/16 v9, 0x3e8

    cmp-long v0, v12, v9

    if-lez v0, :cond_9

    iput-wide v2, v11, LX/0iV0;->A00:J

    goto :goto_2

    :cond_8
    iput-wide v2, v11, LX/0iV0;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v11

    move-object v4, v1

    goto :goto_4

    :catch_0
    move-exception v2

    :try_start_5
    iget-object v1, v11, LX/0iV0;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    const-string v0, "Failed to track face"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v11}, LX/0iV0;->A00(LX/0iV0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_3
    monitor-exit v11

    :goto_4
    invoke-virtual/range {p1 .. p1}, LX/0iD8;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0l3N;->A0k:Z

    if-nez v0, :cond_a

    const/16 v0, 0x21

    new-instance v1, LX/0qcl;

    invoke-direct {v1, v5, v4, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, LX/0iD8;->A04()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-boolean v0, v5, LX/0l3N;->A0k:Z

    if-nez v4, :cond_c

    if-nez v0, :cond_e

    const/16 v0, 0x22

    new-instance v1, LX/0qcl;

    invoke-direct {v1, v5, v6, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    if-nez v0, :cond_e

    if-eqz p2, :cond_d

    invoke-interface {v7, v8, v4}, LX/0qOB;->G37(LX/0vg4;LX/0fM9;)V

    :cond_d
    const/16 v0, 0xa

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_e
    return-void
.end method

.method public static final A01(LX/0l3N;)V
    .locals 2

    iget-object v1, p0, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {p0}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qUc;->FC1(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0l3N;)V
    .locals 4

    iget v1, p0, LX/0l3N;->A03:I

    iget v0, p0, LX/0l3N;->A02:I

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0l3N;->A03:I

    invoke-static {p0}, LX/0S55;->A0S(LX/0l3N;)LX/0dHI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "CHALLENGE_STEP_CHANGE"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    const-string v1, "index"

    iget v0, p0, LX/0l3N;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "step"

    iget-object v0, v3, LX/0dHI;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0l3N;)V
    .locals 3

    iget-object v2, p0, LX/0l3N;->A0I:LX/0iN2;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iN2;->A09:Z

    iput-boolean v0, v2, LX/0iN2;->A06:Z

    iput-boolean v0, v2, LX/0iN2;->A07:Z

    iput-boolean v0, v2, LX/0iN2;->A08:Z

    iput-boolean v0, v2, LX/0iN2;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0iN2;->A04:J

    iput-wide v0, v2, LX/0iN2;->A05:J

    iget-object v0, p0, LX/0l3N;->A09:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0l3N;->A09:LX/0pWe;

    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->cancel()V

    invoke-virtual {p0}, LX/0l3N;->A0B()V

    invoke-static {p0}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    new-instance v0, LX/0nSk;

    invoke-direct {v0, v1, v2}, LX/0nSk;-><init>(LX/0YZ8;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0l3N;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0l3N;->A0R:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0l3N;->A0R:Ljava/lang/Integer;

    iget-object p0, p0, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const-string v0, "CHALLENGE_FINISHED"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FACE_DETECTED"

    goto :goto_0

    :cond_2
    const-string v0, "LOOKING_FOR_FACE"

    goto :goto_0

    :cond_3
    const-string v0, "CHALLENGE_STARTED"

    goto :goto_0

    :cond_4
    const-string v0, "INITIAL"

    goto :goto_0
.end method

.method public static final A05(LX/0l3N;Z)V
    .locals 9

    iget-object v2, p0, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0l3N;->A0c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l3N;->A0c:Z

    invoke-static {p0}, LX/0l3N;->A03(LX/0l3N;)V

    :cond_0
    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iput-boolean v8, p0, LX/0l3N;->A0a:Z

    iget-object v0, p0, LX/0l3N;->A0W:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0l3N;->A0W:LX/01uh;

    :cond_2
    :goto_0
    iput-boolean p1, p0, LX/0l3N;->A0b:Z

    invoke-static {v2}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/0hMb;->A03:LX/0hJ3;

    iget-object v5, v6, LX/0hJ3;->A00:LX/0hnf;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0hnf;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/0hnf;->A01:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0hnf;->A01:Ljava/lang/Boolean;

    iget-object v4, v5, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    iget-boolean v0, v6, LX/0hJ3;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_9

    iget-object v0, v5, LX/0hnf;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, LX/0hnf;->A03:LX/01uh;

    :cond_3
    :goto_1
    iget-object v4, v3, LX/0hMb;->A04:LX/0hH8;

    if-eqz p1, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v4, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0jDK;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0hH8;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0hMb;->A00:LX/0er6;

    invoke-virtual {v0}, LX/0er6;->A00()I

    move-result v1

    new-instance v0, LX/0cF4;

    invoke-direct {v0, v1}, LX/0cF4;-><init>(I)V

    iput-object v0, v3, LX/0hMb;->A00:LX/0er6;

    :cond_4
    invoke-static {v3}, LX/0jDK;->A02(LX/0hMb;)V

    invoke-static {v3}, LX/0jDK;->A01(LX/0hMb;)V

    :cond_5
    invoke-static {v2}, LX/0jDK;->A03(LX/0jDK;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v4, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-static {v7, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0hnf;->A00:LX/0dFa;

    sget-object v0, LX/0dFa;->A05:LX/0dFa;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    invoke-virtual {v5}, LX/0hnf;->A00()V

    iget-object v1, v6, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dEZ;->A02:LX/0dEZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v5, v6}, LX/0hJ3;->A00(LX/0hnf;LX/0hJ3;)V

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0l3N;->A0b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0l3N;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0l3N;->A07:J

    iget-object v0, p0, LX/0l3N;->A0W:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v1, p0, LX/0l3N;->A0V:LX/1aA8;

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0l3N;->A0W:LX/01uh;

    goto/16 :goto_0
.end method

.method public static final A06(LX/0dFa;)Z
    .locals 1

    sget-object v0, LX/0dFa;->A05:LX/0dFa;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(LX/0fM9;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v0, p0, LX/0fM9;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c888889

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0fM9;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v2, p0, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0jDK;->A04()V

    iget-object v0, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iD8;->A01()V

    :cond_0
    iget-object v1, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iD8;->A01()V

    :cond_1
    iget-object v1, p0, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/0X1s;->A03:Z

    :cond_2
    iget-object v0, p0, LX/0l3N;->A0L:LX/0iT0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0iT0;->A02()V

    :cond_3
    iget-object v0, p0, LX/0l3N;->A09:LX/0pWe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_4
    iput-object v3, p0, LX/0l3N;->A09:LX/0pWe;

    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->Hpd()V

    :cond_5
    return-void
.end method

.method public final A09()V
    .locals 3

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0l3N;->A04(LX/0l3N;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    iget-object v2, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iD8;->A00:LX/0iY1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0iY1;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0iD8;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0iD8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iD8;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0l3N;->A09:LX/0pWe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0l3N;->A09:LX/0pWe;

    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->AtP()V

    return-void

    :cond_2
    const-string v0, "Capture state must be accessed on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0l3N;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0l3N;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0l3N;->A0h:LX/0fM9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fM9;->A08:LX/0d2j;

    :goto_0
    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0X1s;->A01:LX/0fM9;

    iput-object v0, v1, LX/0X1s;->A00:LX/0fM9;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l3N;->A0X:Z

    :cond_1
    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->FrP()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 4

    invoke-static {p0}, LX/0l3N;->A01(LX/0l3N;)V

    iget-object v0, p0, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jDK;->A04()V

    :cond_0
    iget-object v0, p0, LX/0l3N;->A0W:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0l3N;->A0W:LX/01uh;

    iget-object v0, p0, LX/0l3N;->A0O:LX/0hJ1;

    iput-object v3, v0, LX/0hJ1;->A00:LX/0dFa;

    iput-object v3, v0, LX/0hJ1;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0hJ1;->A02:Z

    iput-boolean v2, v0, LX/0hJ1;->A03:Z

    iget-object v1, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iD8;->A01()V

    :cond_2
    iget-object v1, p0, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0X1s;->A03:Z

    :cond_3
    iget-object v0, p0, LX/0l3N;->A0L:LX/0iT0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0iT0;->A02()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0X1s;->A03:Z

    :cond_5
    iget-object v0, p0, LX/0l3N;->A09:LX/0pWe;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_6
    iput-object v3, p0, LX/0l3N;->A09:LX/0pWe;

    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->Hpd()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/0qOB;Z)V
    .locals 11

    const/4 v3, 0x0

    iget-object v0, p0, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v10}, LX/0l3N;->A04(LX/0l3N;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    iput-object v7, p0, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->close()V

    iget-object v1, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iD8;->A05:Z

    iget-object v0, v1, LX/0iD8;->A00:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    :cond_0
    iput-object v7, p0, LX/0l3N;->A08:LX/0l3M;

    const/4 v0, 0x3

    new-instance v5, LX/0TY6;

    invoke-direct {v5, p0, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0TY6;

    invoke-direct {v4, p0, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0SuU;

    invoke-direct {v2, p1, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iY1;

    invoke-direct {v0}, LX/0iY1;-><init>()V

    new-instance v1, LX/0iD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iD8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0iD8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0iD8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iD8;->A00:LX/0iY1;

    iput-object v10, v1, LX/0iD8;->A04:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0qOB;->GsG(LX/0iD8;)V

    iput-object v1, p0, LX/0l3N;->A0f:LX/0iD8;

    iget-object v1, p0, LX/0l3N;->A0S:Ljava/lang/Integer;

    iget-object v9, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v9, :cond_f

    iget-object v8, p0, LX/0l3N;->A0N:LX/0l7m;

    const/16 v0, 0x23

    new-instance v6, LX/0qcl;

    invoke-direct {v6, p0, p1, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0os5;

    invoke-direct {v2, p0, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0U3Q;

    invoke-direct {v5, p0, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x1e

    new-instance v2, LX/0qcl;

    invoke-direct {v2, p1, v5, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0qcl;

    invoke-direct {v0, p1, v5, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0l5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0l5m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0l5m;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0l5m;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0l5N;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0l5N;

    if-eqz v0, :cond_e

    new-instance v1, LX/0l7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l7N;->A00:LX/0l5N;

    iput-object v9, v1, LX/0l7N;->A02:LX/0iD8;

    iput-object v8, v1, LX/0l7N;->A03:LX/0psO;

    iput-object v2, v1, LX/0l7N;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0l7N;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0l7N;->A04:Ljava/lang/Integer;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0l3N;->A0B:LX/0qOK;

    iget-object v0, p0, LX/0l3N;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-interface {p1}, LX/0qOB;->HaH()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_d

    iget-object v0, p0, LX/0l3N;->A0O:LX/0hJ1;

    iput-object v7, v0, LX/0hJ1;->A00:LX/0dFa;

    iput-object v7, v0, LX/0hJ1;->A01:Ljava/lang/Long;

    iput-boolean v3, v0, LX/0hJ1;->A02:Z

    iput-boolean v3, v0, LX/0hJ1;->A03:Z

    iput-boolean v3, p0, LX/0l3N;->A0a:Z

    iput-boolean v3, p0, LX/0l3N;->A0b:Z

    iput-boolean v3, p0, LX/0l3N;->A0c:Z

    iget-object v0, p0, LX/0l3N;->A0W:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, p0, LX/0l3N;->A0W:LX/01uh;

    iput-object v7, p0, LX/0l3N;->A0Q:Ljava/lang/Integer;

    iget-object v8, p0, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0hMb;->A05:LX/1aA8;

    invoke-static {v7, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_4
    new-instance v6, LX/0hMb;

    invoke-direct {v6, v8}, LX/0hMb;-><init>(LX/0jDK;)V

    iput-object v6, v8, LX/0jDK;->A01:LX/0hMb;

    iget-object v2, v6, LX/0hMb;->A03:LX/0hJ3;

    iget-object v1, v2, LX/0hJ3;->A00:LX/0hnf;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0hnf;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0hnf;->A04:LX/1aA8;

    invoke-static {v7, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_5
    new-instance v0, LX/0hnf;

    invoke-direct {v0, v2}, LX/0hnf;-><init>(LX/0hJ3;)V

    iput-object v0, v2, LX/0hJ3;->A00:LX/0hnf;

    iget-boolean v0, v8, LX/0jDK;->A07:Z

    if-nez v0, :cond_6

    iput-boolean v4, v8, LX/0jDK;->A07:Z

    iget-object v5, v6, LX/0hMb;->A05:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0xd

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v6, v8, v7, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v1, LX/0cF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cF9;->A00:LX/01uh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0hMb;->A01:LX/0dRA;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    :cond_6
    invoke-static {v8}, LX/0jDK;->A03(LX/0jDK;)V

    :cond_7
    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->GmK()V

    iput v3, p0, LX/0l3N;->A02:I

    invoke-static {p0}, LX/0S55;->A0S(LX/0l3N;)LX/0dHI;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0jDK;->A06(LX/0dHI;F)V

    :cond_8
    invoke-static {p0}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0qUc;->GMF(LX/0dHI;)V

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, LX/0X1s;->A03:Z

    :cond_a
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0l3N;->A07:J

    iget-object v0, p0, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->reset()V

    iput-boolean v3, p0, LX/0l3N;->A0Z:Z

    iput-boolean v3, p0, LX/0l3N;->A0Y:Z

    iput-boolean v3, p0, LX/0l3N;->A0X:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3N;->A04:J

    iget-object v1, p0, LX/0l3N;->A0L:LX/0iT0;

    if-eqz v1, :cond_b

    sget-object v0, LX/0dEY;->A06:LX/0dEY;

    invoke-static {v0, v1}, LX/0iT0;->A00(LX/0dEY;LX/0iT0;)V

    :cond_b
    :goto_1
    iget-object v3, p0, LX/0l3N;->A0J:LX/0iV0;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0iV0;->A02:LX/0iY1;

    const/16 v1, 0xe

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v3, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l3N;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/0X1s;->A03:Z

    goto :goto_1

    :cond_e
    const-string v0, "Early recording requires an acknowledgement-capable recorder"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Z
    .locals 3

    iget-object v0, p0, LX/0l3N;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, LX/0l3N;->A02:I

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final FAe(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0l3N;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v0, "Selfie presenter: camera error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FAl()V
    .locals 4

    invoke-static {p0}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0cHS;

    iget-object v3, v1, LX/0cHS;->A08:LX/0iY1;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0TYU;

    invoke-direct {v2, v1, v0}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0l3N;->A04(LX/0l3N;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FB3()V
    .locals 0

    return-void
.end method

.method public final G2j(LX/0vg4;)V
    .locals 2

    iget-object v1, p0, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOB;

    invoke-static {p1, v1, v0, p0}, LX/0l3N;->A00(LX/0vg4;LX/0iD8;LX/0qOB;LX/0l3N;)V

    :cond_0
    return-void
.end method

.method public final GCe(IIZ)V
    .locals 0

    iput p1, p0, LX/0l3N;->A0l:I

    iput p2, p0, LX/0l3N;->A0m:I

    iput-boolean p3, p0, LX/0l3N;->A0n:Z

    return-void
.end method
