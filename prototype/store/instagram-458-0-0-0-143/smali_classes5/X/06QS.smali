.class public final LX/06QS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa5;


# instance fields
.field public final A00:LX/0P5g;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0P5g;LX/07Dc;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06QS;->A00:LX/0P5g;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e00180422L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/06QS;->A01:J

    return-void
.end method


# virtual methods
.method public final EvO(LX/02Dn;)V
    .locals 25

    const/16 v23, 0x0

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-wide v4, v0, LX/06QS;->A01:J

    move-object/from16 v10, p1

    iget-wide v2, v10, LX/0IiQ;->A05:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_8

    const/16 v22, 0x1

    iget-wide v0, v10, LX/0IiQ;->A02:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    iget-object v0, v10, LX/02Dn;->A09:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    iget-object v0, v0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v10, LX/02Dn;->A09:Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, LX/0IiQ;->A01()J

    move-result-wide v4

    invoke-virtual {v10}, LX/0IiQ;->A00()J

    move-result-wide v2

    const-string v0, "Main thread stalled for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms. (cpu time was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v0, v22

    if-le v14, v0, :cond_7

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Oer;

    add-int/lit8 v11, v11, 0x1

    if-eqz v6, :cond_0

    iget-object v12, v6, LX/0Oer;->A08:[Ljava/lang/StackTraceElement;

    if-eqz v12, :cond_0

    array-length v0, v12

    if-eqz v0, :cond_1

    aget-object v7, v12, v23

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "nativePollOnce"

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v18, 0x0

    move-object/from16 v0, v24

    iget-object v8, v0, LX/06QS;->A00:LX/0P5g;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v1, 0x30c0163b

    const-string v0, "MainThreadStall"

    invoke-interface {v8, v7, v0, v1}, LX/0P5g;->AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Record # "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stalled for "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v10, LX/0IiQ;->A02:J

    iget-wide v0, v6, LX/0Oer;->A02:J

    sub-long/2addr v0, v8

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v6, LX/0Oer;->A03:LX/0Ofw;

    const-string v0, "record_count"

    invoke-interface {v7, v0, v14}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "record_index"

    invoke-interface {v7, v0, v11}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    if-eqz v13, :cond_2

    const-string v0, "record_join_id"

    invoke-interface {v7, v0, v13}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v8, "duration"

    invoke-virtual {v10}, LX/0IiQ;->A01()J

    move-result-wide v0

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v15, "delay"

    iget-wide v8, v10, LX/0IiQ;->A06:J

    cmp-long v0, v8, v18

    if-lez v0, :cond_6

    iget-wide v0, v10, LX/0IiQ;->A02:J

    sub-long/2addr v0, v8

    :goto_2
    invoke-interface {v7, v15, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v8, "cpu_time"

    invoke-virtual {v10}, LX/0IiQ;->A00()J

    move-result-wide v0

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    if-eqz v6, :cond_5

    iget-wide v0, v6, LX/0Ofw;->A08:J

    const-wide/16 v15, -0x1

    cmp-long v8, v0, v15

    if-eqz v8, :cond_4

    const-string v8, "total_memory"

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v8, "max_memory"

    iget-wide v0, v6, LX/0Ofw;->A07:J

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v8, "free_memory"

    iget-wide v0, v6, LX/0Ofw;->A03:J

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    move/from16 v0, v22

    if-ne v11, v0, :cond_3

    iget-wide v4, v6, LX/0Ofw;->A03:J

    :cond_3
    cmp-long v0, v4, v18

    if-lez v0, :cond_4

    iget-wide v0, v6, LX/0Ofw;->A03:J

    sub-long/2addr v0, v4

    const-string v8, "memory_usage_in_between"

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    :cond_4
    iget-wide v0, v6, LX/0Ofw;->A05:J

    cmp-long v8, v0, v18

    if-lez v8, :cond_5

    const-string v8, "gc_time"

    iget-wide v0, v6, LX/0Ofw;->A06:J

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v8, "gc_time_blocking"

    iget-wide v0, v6, LX/0Ofw;->A02:J

    invoke-interface {v7, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    iget-wide v0, v6, LX/0Ofw;->A02:J

    add-long/2addr v2, v0

    const-string v0, "gc_time_blocking_total"

    invoke-interface {v7, v0, v2, v3}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    :cond_5
    new-instance v1, LX/01iu;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move/from16 v0, v23

    iput-boolean v0, v1, LX/01iu;->A00:Z

    invoke-virtual {v1, v12}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-interface {v7, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v7}, LX/0Pt7;->report()V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final EvT(LX/02Dn;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "StallReporter"

    return-object v0
.end method
