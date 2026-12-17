.class public final LX/00cO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgn;


# instance fields
.field public final A00:LX/06p6;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Fqm;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IZZZZZZZ)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00cO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/00cO;->A04:Z

    move/from16 v1, p10

    iput-boolean v1, p0, LX/00cO;->A02:Z

    move/from16 v12, p12

    iput-boolean v12, p0, LX/00cO;->A05:Z

    new-instance v2, LX/00cQ;

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p11

    move/from16 v13, p13

    invoke-direct/range {v2 .. v13}, LX/00cQ;-><init>(Landroid/os/Handler;LX/0Fqm;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IZZZZZ)V

    iput-object v2, p0, LX/00cO;->A00:LX/06p6;

    move-object v0, p0

    if-eqz p10, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/00cO;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0Fgn;LX/00eP;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/00cO;

    if-eqz v0, :cond_1

    check-cast p0, LX/00cO;

    iget-object p0, p0, LX/00cO;->A00:LX/06p6;

    :goto_0
    invoke-static {p1, p0, p2}, LX/00cO;->A01(LX/00eP;LX/06p6;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/00cQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/06p6;

    goto :goto_0
.end method

.method public static A01(LX/00eP;LX/06p6;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p1, LX/06p6;->A05:Z

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/0Fgn;->GxR(LX/00eP;)V

    iget-object v0, p1, LX/06p6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqm;

    instance-of v0, v1, LX/03Zo;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Zo;

    invoke-virtual {v1, p0, p2}, LX/03Zo;->A02(LX/00eP;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0}, LX/0Fgn;->GxR(LX/00eP;)V

    invoke-virtual {p1, p0}, LX/06p6;->A0I(LX/00eP;)V

    iget-object v0, p1, LX/06p6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqm;

    instance-of v0, v1, LX/03Zo;

    if-eqz v0, :cond_2

    check-cast v1, LX/03Zo;

    invoke-virtual {v1, p0, p2}, LX/03Zo;->A02(LX/00eP;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)J
    .locals 5

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    check-cast v1, LX/00cQ;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00cQ;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_1

    :goto_0
    const-wide/16 v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v2, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    check-cast v1, LX/00cQ;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/00cQ;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-exit v1

    monitor-exit v2

    return-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/00eP;
    .locals 13

    iget-boolean v0, p0, LX/00cO;->A02:Z

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    const-wide/16 v6, -0x1

    invoke-interface/range {v1 .. v7}, LX/0Fgn;->Hmq(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, LX/00cO;->A00:LX/06p6;

    const-wide/16 v11, -0x1

    move-object v7, p1

    move-object v8, p2

    move-wide v9, v4

    invoke-interface/range {v6 .. v12}, LX/0Fgn;->Hmq(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 4

    iget-boolean v0, p0, LX/00cO;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00cO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00cO;->A00:LX/06p6;

    check-cast v2, LX/00cQ;

    iget-object v0, v2, LX/00cQ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/00cS;

    invoke-direct {v1, v2}, LX/00cS;-><init>(LX/00cQ;)V

    const-string v0, "SimpleCache-loadCacheDir"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final A05(LX/00eP;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-static {p1, v0, p2}, LX/00cO;->A01(LX/00eP;LX/06p6;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 4

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00cO;->A00:LX/06p6;

    check-cast v2, LX/00cQ;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/00cQ;->A08:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v3, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, p0, LX/00cO;->A00:LX/06p6;

    check-cast v2, LX/00cQ;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v2, LX/00cQ;->A08:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final ABr(LX/0FA6;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1, p2}, LX/0Fgn;->ABr(LX/0FA6;Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ABv(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->ABv(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->ABv(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AG2(LX/04IO;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1, p2}, LX/0Fgn;->AG2(LX/04IO;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1, p2}, LX/0Fgn;->AG2(LX/04IO;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AVD(Ljava/io/File;J)V
    .locals 2

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/0Fgn;->AVD(Ljava/io/File;J)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final BGQ()J
    .locals 4

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0}, LX/0Fgn;->BGQ()J

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0}, LX/0Fgn;->BGQ()J

    move-result-wide v2

    monitor-exit v1

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final BGg(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final BUR(Ljava/lang/String;)LX/019Q;
    .locals 2

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->BUR(Ljava/lang/String;)LX/019Q;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CKX()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0}, LX/0Fgn;->CKX()Ljava/util/Set;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EJd(Ljava/lang/String;JJ)Z
    .locals 13

    iget-boolean v0, p0, LX/00cO;->A02:Z

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface/range {v1 .. v6}, LX/0Fgn;->EJd(Ljava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, LX/00cO;->A00:LX/06p6;

    move-object v8, p1

    move-wide v9, p2

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, LX/0Fgn;->EJd(Ljava/lang/String;JJ)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EJg(Ljava/lang/String;JJ)Z
    .locals 6

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0Fgn;->EJg(Ljava/lang/String;JJ)Z

    move-result v0

    return v0
.end method

.method public final ETS(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->ETS(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->ETS(Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Gu1(LX/00eP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1}, LX/0Fgn;->Gu1(LX/00eP;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final GwN(LX/0FA6;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1, p2}, LX/0Fgn;->GwN(LX/0FA6;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface {v0, p1, p2}, LX/0Fgn;->GwN(LX/0FA6;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final GxR(LX/00eP;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "not_provided"

    invoke-virtual {p0, p1, v0}, LX/00cO;->A05(LX/00eP;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "not_provided"

    invoke-virtual {p0, p1, v0}, LX/00cO;->A05(LX/00eP;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final HmA(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 13

    iget-boolean v0, p0, LX/00cO;->A02:Z

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface/range {v1 .. v6}, LX/0Fgn;->HmA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, LX/00cO;->A00:LX/06p6;

    move-object v8, p1

    move-wide v9, p2

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, LX/0Fgn;->HmA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final HmB(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
    .locals 15

    iget-boolean v0, p0, LX/00cO;->A02:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    invoke-virtual/range {v1 .. v7}, LX/06p6;->HmB(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, p0, LX/00cO;->A00:LX/06p6;

    move-object v9, v2

    move-object v10, v3

    move-wide v11, v4

    move-wide v13, v6

    invoke-virtual/range {v8 .. v14}, LX/06p6;->HmB(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Hmp(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;
    .locals 15

    iget-boolean v0, p0, LX/00cO;->A04:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00cO;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, p0, LX/00cO;->A00:LX/06p6;

    move-object v9, v2

    move-object v10, v3

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/0Fgn;->Hmp(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface/range {v1 .. v7}, LX/0Fgn;->Hmp(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    return-object v0
.end method

.method public final Hmq(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;
    .locals 15

    iget-boolean v0, p0, LX/00cO;->A02:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00cO;->A00:LX/06p6;

    invoke-interface/range {v1 .. v7}, LX/0Fgn;->Hmq(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, p0, LX/00cO;->A00:LX/06p6;

    move-object v9, v2

    move-object v10, v3

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/0Fgn;->Hmq(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
