.class public final LX/01e0;
.super LX/02R8;
.source ""


# instance fields
.field public final A00:LX/02Gv;

.field public final A01:LX/02HF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "broadcast_chat"

    invoke-direct {p0, p1, v0}, LX/02R8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, LX/02Gv;

    invoke-direct {v0, p1, p0}, LX/02Gv;-><init>(Lcom/instagram/common/session/UserSession;LX/01e0;)V

    iput-object v0, p0, LX/01e0;->A00:LX/02Gv;

    iget-object v2, p0, LX/02R8;->A02:Landroid/os/Handler;

    new-instance v1, LX/02HB;

    invoke-direct {v1, p0}, LX/02HB;-><init>(LX/01e0;)V

    new-instance v0, LX/02HF;

    invoke-direct {v0, v2, p1, v1}, LX/02HF;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02HB;)V

    iput-object v0, p0, LX/01e0;->A01:LX/02HF;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/02R8;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/01e0;->A01:LX/02HF;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/02HF;->A01:J

    sget-object v0, LX/02HG;->A02:LX/02HG;

    iput-object v0, v2, LX/02HF;->A02:LX/02HG;

    const/4 v0, 0x0

    iput v0, v2, LX/02HF;->A00:I

    iget-object v0, v2, LX/02HF;->A0A:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/02HF;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v2, LX/02HF;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/02HF;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, v2, LX/02HF;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x19760003

    const-string v0, "process_ig_bc_messages"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "messages_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbp;

    iget-object v5, p0, LX/01e0;->A01:LX/02HF;

    iget-object v0, p0, LX/02R8;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0Nbp;->Dlu()Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v4, 0x3b130b3e

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    instance-of v0, v6, LX/04Np;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/04Np;

    iget-object v1, v0, LX/04Np;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "empty_delta"

    :goto_2
    const-string v1, "event"

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Nn;

    iget-object v0, v5, LX/02HF;->A06:LX/02HB;

    iget-object v3, v0, LX/02HB;->A00:LX/01e0;

    iget-object v0, v3, LX/02R8;->A03:LX/06hr;

    if-eqz v10, :cond_8

    iget-object v0, v0, LX/06hr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/04Nn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/realtimeclient/EventRouter;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_3

    :goto_3
    iget-object v8, v5, LX/02HF;->A08:Ljava/util/LinkedList;

    if-eqz v10, :cond_6

    iget-object v2, v10, LX/04Nn;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "incoming_delta_path"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "incoming_tq_seq_id"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "previous_delta_tq_seq_ids"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "direct_v2_item_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "item_id"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_e

    iget v1, v5, LX/02HF;->A00:I

    const/16 v0, 0x19

    if-ge v1, v0, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/02HF;->A01:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_9

    const-string v2, "delta_before_current_seq_id"

    goto/16 :goto_2

    :cond_7
    const-string v2, "null"

    goto :goto_4

    :cond_8
    sget-object v9, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_9
    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-eqz v9, :cond_c

    const-wide/16 v12, 0x1

    add-long v10, v0, v12

    cmp-long v9, v2, v10

    if-eqz v9, :cond_c

    sub-long v11, v2, v0

    const-wide/16 v9, 0x5

    cmp-long v0, v11, v9

    if-ltz v0, :cond_a

    sget-object v0, LX/02HH;->A02:LX/02HH;

    invoke-static {v6, v0, v5}, LX/02HF;->A00(LX/0Nbp;LX/02HH;LX/02HF;)V

    const-string v5, "gap_tolerance_exceeded"

    :goto_5
    const-string v1, "event"

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-interface {v0, v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v1, 0x3

    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_b

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    sget-object v0, LX/02HH;->A03:LX/02HH;

    invoke-static {v6, v0, v5}, LX/02HF;->A00(LX/0Nbp;LX/02HH;LX/02HF;)V

    const-string v5, "hole_detected"

    goto :goto_5

    :cond_b
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iput-wide v2, v5, LX/02HF;->A01:J

    sget-object v0, LX/02HH;->A06:LX/02HH;

    invoke-static {v6, v0, v5}, LX/02HF;->A00(LX/0Nbp;LX/02HH;LX/02HF;)V

    const/4 v1, 0x3

    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_d

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "message_in_order"

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3, v6}, LX/02R8;->A01(LX/0Nbp;)V

    const-string v2, "null_seq_id"

    goto/16 :goto_2

    :cond_f
    instance-of v0, v6, LX/0Lb5;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/02HF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v7}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v8

    move-object v3, v6

    check-cast v3, LX/0Lb5;

    iget-object v1, v3, LX/0Lb5;->A07:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v0, "gql_type"

    invoke-virtual {v8, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "seq_id"

    iget-wide v0, v3, LX/0Lb5;->A00:J

    invoke-virtual {v8, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string v1, "context"

    const-string v0, "octane_state_machine"

    invoke-virtual {v8, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/07UL;->A00()V

    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    return-void
.end method
