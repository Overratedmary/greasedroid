.class public final LX/06e9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/locks/Lock;

.field public final A02:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0Exp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Exp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, v1, LX/0Exp;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06e9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, LX/06e9;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, LX/06e9;->A01:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/06e2;)V
    .locals 13

    sget-boolean v1, Lcom/facebook/quicklog/QPLConfigConstants;->PASS_THROUGH_QPL_OPERATIONS:Z

    move-object v5, p0

    if-eqz v1, :cond_0

    iget v2, p1, LX/06e2;->A03:I

    const/16 v1, 0xd

    if-eq v2, v1, :cond_0

    const/16 v1, 0xe

    if-eq v2, v1, :cond_0

    invoke-interface {p0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->passThroughOperation(LX/06e2;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06e2;->A03:I

    packed-switch v1, :pswitch_data_0

    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v11, p1, LX/06e2;->A04:J

    iget-object p0, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_0
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v11, p1, LX/06e2;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget v6, p1, LX/06e2;->A01:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v7

    iget-wide v8, p1, LX/06e2;->A04:J

    iget-object v10, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-wide v8, p1, LX/06e2;->A04:J

    iget-object v10, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void

    :pswitch_3
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v1, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, p1, LX/06e2;->A04:J

    iget-object p1, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_4
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A08:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    return-void

    :pswitch_5
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    return-void

    :pswitch_6
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget v2, p1, LX/06e2;->A01:I

    iget v1, p1, LX/06e2;->A00:I

    iget-object v0, p1, LX/06e2;->A07:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    return-void

    :pswitch_8
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p1, LX/06e2;->A04:J

    iget-object v12, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface/range {v5 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-void

    :pswitch_9
    iget v1, p1, LX/06e2;->A01:I

    iget v0, p1, LX/06e2;->A00:I

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    return-void

    :pswitch_a
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    iget-object v0, p1, LX/06e2;->A07:Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    return-void

    :pswitch_b
    iget v3, p1, LX/06e2;->A01:I

    iget-object v2, p1, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, p1, LX/06e2;->A00:I

    iget-object v0, p1, LX/06e2;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    return-void

    :pswitch_c
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-wide v8, p1, LX/06e2;->A04:J

    iget-object v10, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    return-void

    :pswitch_d
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [D

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    return-void

    :pswitch_e
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Z

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    return-void

    :pswitch_f
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    return-void

    :pswitch_10
    iget-object v4, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/08As;

    iget v2, v4, LX/08As;->A01:I

    iget v1, v4, LX/08As;->A00:I

    iget-object v0, v4, LX/08As;->A02:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v0, v4, LX/08As;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08B4;

    iget v1, v4, LX/08B4;->A00:I

    packed-switch v1, :pswitch_data_1

    :pswitch_11
    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x33

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :pswitch_12
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :pswitch_13
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :pswitch_14
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :pswitch_15
    iget-object v2, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :pswitch_16
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :pswitch_17
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v4, LX/08B4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08B4;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [D

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :pswitch_1c
    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Chp;

    invoke-virtual {v0, p0}, LX/0Chp;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-void

    :pswitch_1d
    iget v1, p1, LX/06e2;->A01:I

    iget v0, p1, LX/06e2;->A00:I

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    return-void

    :pswitch_1e
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :pswitch_1f
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [I

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    return-void

    :pswitch_20
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_21
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void

    :pswitch_22
    iget v2, p1, LX/06e2;->A01:I

    iget v1, p1, LX/06e2;->A00:I

    iget-object v0, p1, LX/06e2;->A07:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    return-void

    :pswitch_23
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :pswitch_24
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :pswitch_25
    iget v3, p1, LX/06e2;->A01:I

    iget v2, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_26
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p1, LX/06e2;->A04:J

    iget-object v12, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_27
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v8, p1, LX/06e2;->A07:Ljava/lang/String;

    iget-wide v9, p1, LX/06e2;->A04:J

    iget-object v11, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_28
    iget v6, p1, LX/06e2;->A01:I

    iget v7, p1, LX/06e2;->A00:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v8

    iget-wide v9, p1, LX/06e2;->A04:J

    iget-object v11, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_29
    iget v6, p1, LX/06e2;->A01:I

    iget-object v1, p1, LX/06e2;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget v8, p1, LX/06e2;->A00:I

    iget-wide v9, p1, LX/06e2;->A04:J

    iget-object v11, p1, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public static A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public static A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, LX/06e2;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/06e2;)V
    .locals 3

    iget-object v2, p0, LX/06e9;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/06e9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Exp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0Exp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v1, LX/0Exp;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/06e9;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/06e2;)V

    return-void

    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final currentMonotonicTimestamp()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final currentMonotonicTimestampNanos()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic isMarkerCrashResilient(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isMarkerOn(IIZ)Z
    .locals 0

    .line 268435456
    return p3
.end method

.method public final isMarkerOn(IZ)Z
    .locals 0

    return p2
.end method

.method public final markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    new-instance v0, LX/08As;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p3, p1, p2}, LX/08As;-><init>(LX/06e9;Ljava/lang/String;II)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/08As;

    invoke-direct {v0, p0, p2, p1, v1}, LX/08As;-><init>(LX/06e9;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final markerAnnotate(IILjava/lang/String;D)V
    .locals 6

    .line 1333855
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0x8

    .line 1333856
    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 10

    .line 1333857
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x5

    const-wide/16 v8, 0x0

    .line 1333858
    const/4 v2, 0x0

    .line 1333859
    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333860
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;J)V
    .locals 9

    .line 1333861
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0xb

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1333862
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    const-wide/16 v8, 0x0

    .line 1333863
    const/4 v2, 0x0

    .line 1333864
    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333865
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Z)V
    .locals 9

    .line 1333866
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1333867
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x6

    const-wide/16 v7, 0x0

    .line 1333868
    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[D)V
    .locals 6

    .line 1333869
    const/16 v3, 0x11

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[I)V
    .locals 6

    .line 1333870
    const/16 v3, 0xa

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[J)V
    .locals 6

    .line 1333871
    const/16 v3, 0xf

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1333872
    const/16 v3, 0x9

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Z)V
    .locals 6

    .line 1333873
    const/16 v3, 0x10

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;D)V
    .locals 6

    .line 1333874
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;I)V
    .locals 9

    .line 1333875
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;J)V
    .locals 10

    .line 1333876
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v5, 0xb

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 1333877
    const/4 v2, 0x0

    .line 1333878
    new-instance v0, LX/06e2;

    move v6, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333879
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1333880
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 1333881
    const/4 v2, 0x0

    .line 1333882
    new-instance v0, LX/06e2;

    move v6, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333883
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Z)V
    .locals 10

    .line 1333884
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 1333885
    const/4 v2, 0x0

    .line 1333886
    new-instance v0, LX/06e2;

    move v6, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333887
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[D)V
    .locals 6

    .line 1333888
    const/16 v3, 0x11

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[I)V
    .locals 6

    .line 1333889
    const/16 v3, 0xa

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[J)V
    .locals 6

    .line 1333890
    const/16 v3, 0xf

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1333891
    const/16 v3, 0x9

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Z)V
    .locals 6

    .line 1333892
    const/16 v3, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, ""

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x1e

    const-wide/16 v8, 0x0

    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 268435456
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    const/16 v5, 0x18

    .line 268435461
    .line 268435462
    const-wide/16 v8, 0x0

    .line 268435463
    .line 268435464
    new-instance v0, LX/06e2;

    .line 268435465
    .line 268435466
    move v6, p1

    .line 268435467
    move v7, p2

    .line 268435468
    move-object v1, p3

    .line 268435469
    move-object v2, p4

    .line 268435470
    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public final markerDrop(I)V
    .locals 6

    const-string v1, ""

    const/16 v3, 0xc

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerDrop(II)V
    .locals 6

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/16 v3, 0xc

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, p1

    .line 268435462
    move v5, p2

    .line 268435463
    move-object v2, v1

    .line 268435464
    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final markerDropForUserFlow(II)V
    .locals 6

    const-string v1, ""

    const/16 v3, 0x15

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 10

    .line 268435456
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v8

    .line 268435460
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435461
    .line 268435462
    const-string v3, ""

    .line 268435463
    .line 268435464
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    const/4 v5, 0x1

    .line 268435469
    const/4 v2, 0x0

    .line 268435470
    new-instance v0, LX/06e2;

    .line 268435471
    .line 268435472
    move v6, p1

    .line 268435473
    move v7, p2

    .line 268435474
    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public final markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    const-string v2, ""

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v4, 0x1

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-wide v7, p4

    move-object v3, p6

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerEnd(IS)V
    .locals 9

    .line 805306368
    move-object v0, p0

    .line 805306369
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-wide v7

    .line 805306373
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 805306374
    .line 805306375
    const-string v2, ""

    .line 805306376
    .line 805306377
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v1

    .line 805306381
    const/4 v4, 0x1

    .line 805306382
    const/4 v6, 0x0

    .line 805306383
    move v5, p1

    .line 805306384
    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method

.method public final markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 536870912
    const-string v2, ""

    .line 536870913
    .line 536870914
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    const/4 v4, 0x1

    .line 536870919
    const/4 v6, 0x0

    .line 536870920
    move-object v0, p0

    .line 536870921
    move v5, p1

    .line 536870922
    move-wide v7, p3

    .line 536870923
    move-object v3, p5

    .line 536870924
    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public final markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    move-result-wide v8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0x14

    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    return-void
.end method

.method public final markerEndForUserFlow(IIS)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e9;->markerEndForUserFlow(ILjava/lang/String;IS)V

    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 10

    .line 268435456
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v8

    .line 268435460
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435461
    .line 268435462
    const-string v3, ""

    .line 268435463
    .line 268435464
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    const/16 v5, 0x13

    .line 268435469
    .line 268435470
    new-instance v0, LX/06e2;

    .line 268435471
    .line 268435472
    move v6, p1

    .line 268435473
    move-object v1, p2

    .line 268435474
    move v7, p3

    .line 268435475
    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public final markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 10

    const-string v3, ""

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v5, 0x1d

    const/4 v7, 0x0

    new-instance v0, LX/06e2;

    move v6, p1

    move-wide v8, p3

    move-object v4, p5

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    return-void
.end method

.method public final markerLinkPivot(IILjava/lang/String;)V
    .locals 6

    const-string v1, ""

    const/16 v3, 0x17

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 10

    .line 1333893
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    move-result-wide v8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, ""

    .line 1333894
    const/4 v5, 0x2

    .line 1333895
    const/4 v2, 0x0

    .line 1333896
    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333897
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 1333898
    const/4 v4, 0x2

    const-string v1, ""

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-wide v7, p4

    move-object v3, p6

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1333899
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    move-result-wide v8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1333900
    const/4 v5, 0x3

    .line 1333901
    const/4 v2, 0x0

    .line 1333902
    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333903
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 1333904
    const/4 v4, 0x3

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-object v1, p4

    move-wide v7, p5

    move-object/from16 v3, p7

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    .line 1333905
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1333906
    const/16 v5, 0x16

    .line 1333907
    new-instance v0, LX/06e2;

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-object v1, p4

    move-wide v8, p5

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333908
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;)V
    .locals 10

    .line 1333909
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    move-result-wide v8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, ""

    .line 1333910
    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 1333911
    const/4 v2, 0x0

    .line 1333912
    new-instance v0, LX/06e2;

    move v6, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333913
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 1333914
    const-string v1, ""

    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 1333915
    const/4 v2, 0x0

    .line 1333916
    new-instance v0, LX/06e2;

    move v6, p1

    move-object v3, p2

    move-wide v8, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1333917
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1333918
    move-object v0, p0

    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    move-result-wide v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x3

    const/4 v6, 0x0

    .line 1333919
    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 1333920
    const/4 v4, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    move-wide v7, p4

    move-object v3, p6

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerStart(I)V
    .locals 9

    move-object v0, p0

    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    move-result-wide v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, ""

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move v5, p1

    move v6, v4

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 10

    .line 1342177280
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestamp()J

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-wide v8

    .line 1342177284
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1342177285
    .line 1342177286
    const-string v3, ""

    .line 1342177287
    .line 1342177288
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1342177289
    .line 1342177290
    const/4 v5, 0x0

    .line 1342177291
    const/4 v2, 0x0

    .line 1342177292
    new-instance v0, LX/06e2;

    .line 1342177293
    .line 1342177294
    move v6, p1

    .line 1342177295
    move v7, p2

    .line 1342177296
    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1342177297
    .line 1342177298
    .line 1342177299
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1342177300
    .line 1342177301
    .line 1342177302
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 1879048192
    const-string v2, ""

    .line 1879048193
    .line 1879048194
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1879048195
    .line 1879048196
    const/4 v4, 0x0

    .line 1879048197
    move-object v0, p0

    .line 1879048198
    move v5, p1

    .line 1879048199
    move v6, p2

    .line 1879048200
    move-wide v7, p3

    .line 1879048201
    move-object v3, p5

    .line 1879048202
    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1879048203
    .line 1879048204
    .line 1879048205
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 9

    .line 1073741824
    const-string v2, ""

    .line 1073741825
    .line 1073741826
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v1

    .line 1073741830
    const/16 v4, 0x1c

    .line 1073741831
    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move v5, p1

    .line 1073741834
    move v6, p2

    .line 1073741835
    move-wide v7, p3

    .line 1073741836
    move-object v3, p5

    .line 1073741837
    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1610612736
    invoke-virtual {p0, p1, p2}, LX/06e9;->markerStart(II)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e9;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1610612740
    .line 1610612741
    .line 1610612742
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 536870912
    move-object v0, p0

    .line 536870913
    move v1, p1

    .line 536870914
    move v2, p2

    .line 536870915
    move-wide v3, p5

    .line 536870916
    move-object v5, p7

    .line 536870917
    invoke-virtual/range {v0 .. v5}, LX/06e9;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e9;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/06e9;->markerStart(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2, p3}, LX/06e9;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move-wide v3, p4

    .line 805306372
    move-object v5, p6

    .line 805306373
    invoke-virtual/range {v0 .. v5}, LX/06e9;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-virtual {p0, p1, p2, p3}, LX/06e9;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public final markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 9

    .line 805306368
    const-string v2, ""

    .line 805306369
    .line 805306370
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    const/16 v4, 0x12

    .line 805306375
    .line 805306376
    move-object v0, p0

    .line 805306377
    move v5, p1

    .line 805306378
    move v6, p2

    .line 805306379
    move-wide v7, p3

    .line 805306380
    move-object v3, p5

    .line 805306381
    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 11

    .line 1073741824
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1073741825
    .line 1073741826
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v1

    .line 1073741830
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v2

    .line 1073741834
    const/16 v6, 0x1a

    .line 1073741835
    .line 1073741836
    const-wide/16 v9, 0x0

    .line 1073741837
    .line 1073741838
    const-string v3, ""

    .line 1073741839
    .line 1073741840
    new-instance v0, LX/06e2;

    .line 1073741841
    .line 1073741842
    move v7, p1

    .line 1073741843
    move v8, p2

    .line 1073741844
    move-object v4, p3

    .line 1073741845
    invoke-direct/range {v0 .. v10}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1073741846
    .line 1073741847
    .line 1073741848
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 1073741849
    .line 1073741850
    .line 1073741851
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v6, 0x1b

    const-string v3, ""

    new-instance v0, LX/06e2;

    move v7, p1

    move v8, p2

    move-object v4, p3

    move-wide/from16 v9, p7

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v10}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    return-void
.end method

.method public final markerStartForUserFlow(IIZJ)V
    .locals 10

    .line 268435456
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    const-string v3, ""

    .line 268435467
    .line 268435468
    const/16 v5, 0x19

    .line 268435469
    .line 268435470
    const-wide/16 v8, 0x0

    .line 268435471
    .line 268435472
    new-instance v0, LX/06e2;

    .line 268435473
    .line 268435474
    move v6, p1

    .line 268435475
    move v7, p2

    .line 268435476
    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public final markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 536870912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v2

    .line 536870920
    const-string v3, ""

    .line 536870921
    .line 536870922
    const/16 v5, 0x1f

    .line 536870923
    .line 536870924
    new-instance v0, LX/06e2;

    .line 536870925
    .line 536870926
    move v6, p1

    .line 536870927
    move v7, p2

    .line 536870928
    move-wide/from16 v8, p6

    .line 536870929
    .line 536870930
    move-object/from16 v4, p8

    .line 536870931
    .line 536870932
    invoke-direct/range {v0 .. v9}, LX/06e2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {p0, v0}, LX/06e9;->A03(LX/06e2;)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, p2, v0}, LX/06e9;->markerStartWithCancelPolicy(IZI)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZI)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/06e9;->currentMonotonicTimestampNanos()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v4

    .line 268435461
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    move v1, p1

    .line 268435464
    move v2, p2

    .line 268435465
    move v3, p3

    .line 268435466
    invoke-virtual/range {v0 .. v6}, LX/06e9;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, ""

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p0

    move v5, p1

    move v6, p3

    move-wide v7, p4

    move-object v3, p6

    invoke-static/range {v0 .. v8}, LX/06e9;->A02(LX/06e9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerTag(IILjava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v3, 0x7

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v4, p1

    .line 268435461
    move v5, p2

    .line 268435462
    move-object v2, p3

    .line 268435463
    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final markerTag(ILjava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, ""

    const/4 v3, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/06e9;->A01(LX/06e9;Ljava/lang/Object;Ljava/lang/String;III)V

    return-void
.end method

.method public final synthetic passThroughOperation(LX/06e2;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Chp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Chp;->A03:Ljava/util/ArrayList;

    iput-object p0, v1, LX/0Chp;->A02:LX/06e9;

    iput p1, v1, LX/0Chp;->A01:I

    iput v2, v1, LX/0Chp;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 268435456
    new-instance v1, LX/0Chp;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, Ljava/util/ArrayList;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, v1, LX/0Chp;->A03:Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    iput-object p0, v1, LX/0Chp;->A02:LX/06e9;

    .line 268435469
    .line 268435470
    iput p1, v1, LX/0Chp;->A01:I

    .line 268435471
    .line 268435472
    iput p2, v1, LX/0Chp;->A00:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    return-object v1
.end method
