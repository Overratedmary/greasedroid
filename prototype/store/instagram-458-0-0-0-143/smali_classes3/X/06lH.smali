.class public final LX/06lH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:I

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06lH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/06lH;->A03:Landroid/os/Handler;

    iput-boolean p3, p0, LX/06lH;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06lH;->A02:J

    sget v0, LX/06lJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/06lJ;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/06lH;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v10, 0x14

    const-wide/16 v8, 0x14

    const/4 v2, 0x1

    cmp-long v0, v4, v10

    if-ltz v0, :cond_2

    iget v1, v3, LX/06lH;->A01:I

    const/16 v0, 0xa

    if-le v0, v1, :cond_2

    sget-object v0, LX/06lJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06lH;->A04:Ljava/lang/String;

    sput-object v0, LX/06lJ;->A04:Ljava/lang/String;

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/06lH;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/06lH;->A00:J

    iget-object v0, v3, LX/06lH;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget v0, LX/06lJ;->A00:I

    sub-int/2addr v0, v2

    sput v0, LX/06lJ;->A00:I

    sget-boolean v0, LX/06lJ;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/06lH;->A05:Z

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    sput-boolean v0, LX/06lJ;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/06lH;->A02:J

    sub-long/2addr v6, v0

    sget-object v0, LX/06lJ;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/06lH;->A04:Ljava/lang/String;

    if-nez v0, :cond_10

    if-nez v4, :cond_5

    :goto_0
    sget-wide v0, LX/06lJ;->A01:J

    add-long/2addr v0, v6

    sput-wide v0, LX/06lJ;->A01:J

    :cond_5
    sget-wide v0, LX/06lJ;->A01:J

    cmp-long v3, v0, v10

    if-ltz v3, :cond_9

    sget-object v5, LX/06lJ;->A03:LX/06l9;

    sub-long/2addr v0, v6

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v12}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/06l9;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "ms: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " instantiating\u2026"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "SlowAppComponent"

    invoke-static {v3, v6}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-boolean v3, LX/06l9;->A04:Z

    if-nez v3, :cond_8

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-nez v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, LX/06l9;->A02:J

    :cond_7
    sget-object v10, LX/06e7;->A00:LX/06e8;

    iget v11, v5, LX/06l9;->A00:I

    sget-wide v14, LX/06l9;->A02:J

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v13, v12

    invoke-virtual/range {v10 .. v16}, LX/06e8;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    sput-boolean v2, LX/06l9;->A04:Z

    :cond_8
    sget v3, LX/06l9;->A01:I

    add-int/lit8 v3, v3, 0x1

    sput v3, LX/06l9;->A01:I

    sget-object v10, LX/06e7;->A00:LX/06e8;

    iget v3, v5, LX/06l9;->A00:I

    sget-wide v13, LX/06l9;->A02:J

    add-long/2addr v13, v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v11, v3

    move-object v12, v4

    invoke-virtual/range {v10 .. v15}, LX/06e8;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_9
    sget v0, LX/06lJ;->A00:I

    if-gtz v0, :cond_1

    sget-wide v0, LX/06lJ;->A01:J

    cmp-long v3, v0, v8

    if-ltz v3, :cond_c

    sget-object v8, LX/06lJ;->A03:LX/06l9;

    sget-object v4, LX/06lJ;->A04:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, "(null)"

    :cond_a
    sget-boolean v6, LX/06lJ;->A05:Z

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v4, v2, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/06l9;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_2
    if-eqz v6, :cond_d

    const-string v7, "foreground"

    :goto_3
    const-string v2, "Main thread was blocked for "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ms in the "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " starting with "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "SlowAppComponent"

    invoke-static {v2, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v10, LX/06e7;->A00:LX/06e8;

    iget v4, v8, LX/06l9;->A00:I

    const-string v2, "firstComponent"

    invoke-virtual {v10, v4, v2, v5}, LX/06e8;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v5, v8, LX/06l9;->A00:I

    const-string v4, "blockingComponents"

    sget v2, LX/06l9;->A01:I

    invoke-virtual {v10, v5, v4, v2}, LX/06e8;->markerAnnotate(ILjava/lang/String;I)V

    iget v4, v8, LX/06l9;->A00:I

    const-string/jumbo v2, "wasForegroundAtAnyPoint"

    invoke-virtual {v10, v4, v2, v6}, LX/06e8;->markerAnnotate(ILjava/lang/String;Z)V

    iget v9, v8, LX/06l9;->A00:I

    sget-wide v4, LX/06l9;->A02:J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-string/jumbo v2, "timeSinceProcessStart"

    invoke-virtual {v10, v9, v2, v4, v5}, LX/06e8;->markerAnnotate(ILjava/lang/String;J)V

    iget v11, v8, LX/06l9;->A00:I

    sget-wide v13, LX/06l9;->A02:J

    add-long/2addr v13, v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v12, "mainThreadUnblocked"

    invoke-virtual/range {v10 .. v15}, LX/06e8;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v11, v8, LX/06l9;->A00:I

    sget-wide v13, LX/06l9;->A02:J

    add-long/2addr v13, v0

    const/4 v12, 0x2

    invoke-virtual/range {v10 .. v15}, LX/06e8;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    sput-boolean v3, LX/06l9;->A04:Z

    sput v3, LX/06l9;->A01:I

    :cond_c
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    sput-wide v0, LX/06lJ;->A01:J

    sput-object v2, LX/06lJ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/06lJ;->A05:Z

    return-void

    :cond_d
    const-string v7, "background"

    goto :goto_3

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/06l9;->A03:Ljava/lang/Boolean;

    goto :goto_2

    :cond_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/06l9;->A03:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0
.end method
