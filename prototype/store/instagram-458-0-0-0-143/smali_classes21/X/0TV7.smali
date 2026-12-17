.class public final LX/0TV7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0TV7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0TV7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0TV7;->A00:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0TV7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/01OA;Ljava/lang/Integer;II)V
    .locals 1

    iput p4, p0, LX/0TV7;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0TV7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TV7;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0TV7;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TV7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TV7;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0TV7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Pr;

    iget v2, p0, LX/0TV7;->A00:I

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    iget v0, v3, LX/01Pr;->A00:I

    if-ne v2, v0, :cond_1f

    iput-boolean v4, v3, LX/01Pr;->A0D:Z

    iget-object v0, v3, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v7, v3, LX/01Pr;->A0L:LX/01OK;

    invoke-virtual {v7}, LX/01OK;->A04()Ljava/util/Map;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01P8;

    iget-object v1, v2, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01P8;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v8, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v9, LX/02Qx;

    if-eqz v9, :cond_4

    invoke-virtual/range {v7 .. v13}, LX/01OK;->A05(LX/01P8;LX/02Qx;Ljava/util/Map;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v7, 0x1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x65e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_6

    const/16 v1, 0x76

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v6, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/01Pr;->A02(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, LX/01Pr;->A04(LX/01Pr;Ljava/util/List;)V

    :cond_6
    iget-boolean v0, v3, LX/01Pr;->A07:Z

    if-nez v0, :cond_7

    if-eqz v7, :cond_1f

    :cond_7
    iput-boolean v4, v3, LX/01Pr;->A07:Z

    invoke-static {v3}, LX/01Pr;->A07(LX/01Pr;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0TV7;->A00:I

    iget-object v0, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    :cond_9
    :goto_2
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0TV7;->A00:I

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "events"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    iget v0, p0, LX/0TV7;->A00:I

    invoke-virtual {v1, v0}, LX/07Gg;->A01(I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/021X;

    sget-object v0, LX/02hY;->A02:LX/02hY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/0TV7;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_1f

    iget-object v3, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/029R;

    invoke-direct {v1, v4, v2, v0}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/07eu;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rNh;

    iget v6, p0, LX/0TV7;->A00:I

    iget-object v0, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Sz;

    iget-object v4, v0, LX/03Sz;->A03:LX/010S;

    invoke-virtual {v4}, LX/010S;->A01()J

    move-result-wide v0

    invoke-interface {v2, v6, v0, v1}, LX/0rNh;->Ert(IJ)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v2, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/028I;

    invoke-virtual {v4}, LX/010S;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/010S;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, LX/028I;->A02()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C8q;

    invoke-direct {v0, v3, v1}, LX/0C8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {p1, v6}, LX/07eu;->A04(Ljava/util/List;I)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v4}, LX/010S;->A01()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v7, 0x1d3

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget v2, p0, LX/0TV7;->A00:I

    check-cast v3, LX/0SZH;

    iget-object v1, v3, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "snapshot_message_count"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v0, p0, LX/0TV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gJQ;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0h0Y;->A00(LX/0gJQ;LX/0rcE;Ljava/lang/Long;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/01OA;

    iget-object v1, v2, LX/01OA;->A05:Ljava/util/Map;

    iget v3, p0, LX/0TV7;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00zQ;

    if-eqz v6, :cond_e

    iget-object v5, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    check-cast v6, LX/00zV;

    iget-object v7, v6, LX/00zV;->A05:LX/00ZK;

    const-string v8, "get_sync_info"

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v5, :cond_e

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    iget-object v4, v6, LX/00zV;->A08:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    :goto_3
    monitor-exit v4

    :cond_e
    invoke-static {v2}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoEnd(Ljava/lang/Long;ILjava/lang/Long;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0SZH;

    const-string v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v3, LX/01OA;->A05:Ljava/util/Map;

    iget v2, p0, LX/0TV7;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_10

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string v6, "load_inbox"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_10
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxStart(Ljava/lang/Long;)V

    :cond_11
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateSyncGroupId(I)V

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v3, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v1, v5

    check-cast v1, LX/0SZH;

    const-string v0, "network_fetch"

    invoke-static {v1, v2, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    iget-object v4, v3, LX/01OA;->A05:Ljava/util/Map;

    iget v0, p0, LX/0TV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00zQ;

    if-eqz v6, :cond_13

    check-cast v6, LX/00zV;

    iget-object v7, v6, LX/00zV;->A05:LX/00ZK;

    const/4 v9, 0x0

    const-string v8, "load_inbox"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    if-eqz v5, :cond_14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/0SZH;

    const-string v0, "clear_store"

    invoke-static {v5, v1, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00zQ;

    if-eqz v6, :cond_15

    check-cast v6, LX/00zV;

    iget-object v7, v6, LX/00zV;->A05:LX/00ZK;

    const/4 v9, 0x0

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_15
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxSuccessAndClearStoreStart(Ljava/lang/Long;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/01OA;

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v5

    check-cast v1, LX/0SZH;

    const-string v0, "clear_store"

    invoke-static {v1, v3, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v2, LX/01OA;->A05:Ljava/util/Map;

    iget v0, p0, LX/0TV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00zQ;

    if-eqz v6, :cond_17

    check-cast v6, LX/00zV;

    iget-object v7, v6, LX/00zV;->A05:LX/00ZK;

    const/4 v9, 0x0

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_17
    if-eqz v5, :cond_18

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/0SZH;

    const-string v0, "store_data"

    invoke-static {v5, v1, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00zQ;

    if-eqz v6, :cond_19

    check-cast v6, LX/00zV;

    iget-object v7, v6, LX/00zV;->A05:LX/00ZK;

    const/4 v9, 0x0

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_19
    invoke-static {v2}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onClearAuthStoreSuccessAndStoreInboxStart(Ljava/lang/Long;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v5, v3, LX/01OA;->A03:LX/0qrP;

    iget v2, p0, LX/0TV7;->A00:I

    iget-object v4, p0, LX/0TV7;->A01:Ljava/lang/Object;

    if-nez v4, :cond_1a

    const-string v4, "unknown"

    :cond_1a
    const-string v0, "didReceive delta for syncGroup: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_1b

    check-cast v4, LX/00zV;

    iget-object v0, v4, LX/00zV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1b
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    :cond_1c
    invoke-static {v3, v2}, LX/01OA;->A01(LX/01OA;I)LX/00eG;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/00eW;

    const/4 v1, 0x0

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delta_process"

    invoke-static {v3, v2, v0, v1}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v3

    check-cast v2, LX/0SZH;

    const-string v0, "execute_snapshot"

    invoke-static {v2, v1, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "store_data"

    invoke-static {v2, v1, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0rcE;->GB0(Ljava/lang/Long;)V

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "inbox_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_1d
    iget-object v2, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/01OA;

    iget-object v1, v2, LX/01OA;->A05:Ljava/util/Map;

    iget v0, p0, LX/0TV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00zQ;

    if-eqz v3, :cond_1e

    check-cast v3, LX/00zV;

    iget-object v4, v3, LX/00zV;->A05:LX/00ZK;

    const/4 v6, 0x0

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1e
    invoke-static {v2}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onSnapshotStoreInboxSuccess(Ljava/lang/Long;)V

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "tag"

    const-string v0, "clips_viewer_adapter_on_items_inserted_position_out_of_bounds"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0TV7;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TV7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adapter_size"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TV7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_size"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
    .end packed-switch
.end method
