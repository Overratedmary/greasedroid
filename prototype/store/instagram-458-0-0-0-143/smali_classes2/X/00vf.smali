.class public final LX/00vf;
.super LX/07He;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/00wL;

.field public final A03:LX/05fa;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00vY;LX/05fa;IIZ)V
    .locals 10

    const/4 v2, 0x1

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p3, LX/05fa;->A0L:Landroid/os/Looper;

    move-object v3, p0

    move-object v5, p1

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v9}, LX/07He;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/00vY;IIZ)V

    iput-object p3, p0, LX/00vf;->A03:LX/05fa;

    const/16 v0, 0x34

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00wL;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wL;

    iput-object v0, p0, LX/00vf;->A02:LX/00wL;

    iput-boolean v2, p0, LX/00vf;->A04:Z

    iput-boolean v2, p0, LX/00vf;->A05:Z

    iput-boolean v2, p0, LX/00vf;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 4

    iget-object v0, p0, LX/00vf;->A03:LX/05fa;

    iget-boolean v3, v0, LX/05fa;->A0G:Z

    iget-boolean v2, v0, LX/05fa;->A0F:Z

    iget-boolean v0, v0, LX/05fa;->A0H:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/00vf;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07He;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/00vf;->A00:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/16 v0, 0x12

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const-string v0, "On Iris unsubscribe"

    invoke-virtual {p0, v0, v1}, LX/07He;->A0M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/07He;->A0E()V

    :cond_2
    iput-boolean v2, p0, LX/00vf;->A00:Z

    iput-boolean v3, p0, LX/00vf;->A01:Z

    return-void
.end method

.method public final A0G(LX/0jFN;LX/07VF;Ljava/lang/String;Z)V
    .locals 7

    iget-object v5, p0, LX/00vf;->A03:LX/05fa;

    iget-object v0, v5, LX/05fa;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/05fa;->A0b:LX/00xF;

    invoke-interface {p2}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00xF;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {p2}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, LX/07VF;->DJN()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v0, "Thread snapshot failure, threadId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMessages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v5, LX/05fa;->A0Q:LX/00sG;

    invoke-static {v4}, LX/07SJ;->A01(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v3, p3, v0}, LX/00sG;->A01(LX/0jFN;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/07VF;->Cq3()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0H(LX/0Maw;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/00vf;->A03:LX/05fa;

    invoke-interface {p1}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v1

    invoke-interface {p1}, LX/0Maw;->BwB()LX/0Nbo;

    move-result-object v3

    invoke-interface {p1}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/00CB;->A05:LX/00CB;

    const/4 v4, 0x0

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    return-void
.end method

.method public final A0I(LX/0Maw;LX/0BRp;)V
    .locals 28

    const/16 v17, 0x1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/00vf;->A03:LX/05fa;

    const/16 v16, 0x0

    move-object/from16 v4, p2

    iget-object v2, v4, LX/0BRp;->A04:LX/0BRQ;

    iget-object v0, v2, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0BRQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    iget-object v13, v9, LX/05fa;->A0S:LX/00VS;

    move-object/from16 v19, p1

    invoke-interface/range {v19 .. v19}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, LX/00VS;->EnY(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v19 .. v19}, LX/0Maw;->EQX()Z

    move-result v5

    iget-wide v0, v4, LX/0BRp;->A01:J

    const-string v2, "Inbox snapshot success, isHeadLoad "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x72f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", seqId "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", request "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    iput-object v8, v9, LX/05fa;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v9, LX/05fa;->A0c:LX/0432;

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/0432;->Hwn(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const-wide/16 v6, -0x1

    const-string/jumbo v12, "secondary_snapshot"

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface/range {v19 .. v19}, LX/0Maw;->Eb8()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-boolean v2, v9, LX/05fa;->A0F:Z

    if-eqz v2, :cond_1

    invoke-interface/range {v19 .. v19}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x55

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v9, LX/05fa;->A1F:J

    cmp-long v5, v2, v6

    if-eqz v5, :cond_1

    iget-wide v2, v9, LX/05fa;->A1F:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_1

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8114550000723fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v8}, LX/05fa;->A0j(Ljava/lang/String;)V

    :cond_1
    iget-wide v2, v4, LX/0BRp;->A02:J

    iput-wide v2, v9, LX/05fa;->A1I:J

    iget-object v2, v9, LX/05fa;->A0J:Landroid/content/Context;

    invoke-static {v2}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/05fa;->A07:Ljava/lang/String;

    if-nez v10, :cond_5

    invoke-static/range {v18 .. v18}, LX/0TXw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v10, v9, LX/05fa;->A1F:J

    iget-wide v4, v9, LX/05fa;->A1E:J

    invoke-static/range {v18 .. v18}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v2}, LX/006O;->A06()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gez v2, :cond_6

    iget-wide v2, v9, LX/05fa;->A1F:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v2}, LX/006O;->A06()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v6

    if-eqz v2, :cond_2

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v4, v0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    iget-wide v10, v9, LX/05fa;->A1F:J

    iget-wide v2, v9, LX/05fa;->A1E:J

    const-string v15, "IrisSyncManager resubscribeFromKeptSnapshot snapshotSeqId "

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", replaySeqId "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", irisSeqId "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", highestIrisSeqId "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iput-wide v4, v9, LX/05fa;->A1F:J

    iput-wide v4, v9, LX/05fa;->A1E:J

    iget-object v10, v9, LX/05fa;->A0T:LX/005M;

    iget-wide v2, v9, LX/05fa;->A1F:J

    invoke-static {v2, v3}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/005M;->A0H:Ljava/lang/Long;

    iget-wide v2, v9, LX/05fa;->A1E:J

    invoke-static {v2, v3}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/005M;->A0G:Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v11, v3, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v2, v3, LX/006O;->A01:LX/007J;

    iput-wide v4, v2, LX/007J;->A05:J

    iget-object v3, v3, LX/006O;->A08:LX/005M;

    invoke-static {v4, v5}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/005M;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    iget-object v2, v9, LX/05fa;->A0l:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v3, 0x0

    iput-object v3, v10, LX/005M;->A0F:Ljava/lang/Long;

    iput-object v3, v10, LX/005M;->A0E:Ljava/lang/Long;

    move/from16 v2, v16

    iput v2, v10, LX/005M;->A07:I

    iput-object v8, v9, LX/05fa;->A06:Ljava/lang/String;

    invoke-virtual {v9, v3, v6, v7, v2}, LX/05fa;->A0h(Ljava/lang/Long;JZ)V

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v9, LX/05fa;->A00:J

    iget-wide v2, v9, LX/05fa;->A1H:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/05fa;->A0K(LX/05fa;Ljava/lang/Integer;)V

    move/from16 v2, v17

    iput-boolean v2, v9, LX/05fa;->A1L:Z

    invoke-static {v9}, LX/05fa;->A0E(LX/05fa;)V

    iget-object v6, v9, LX/05fa;->A0f:Ljava/lang/Integer;

    const-string v3, "kept_snapshot_replay"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v6, v2, v3}, LX/05fa;->A0M(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_5
    move/from16 v2, v17

    invoke-virtual {v9, v0, v1, v2}, LX/05fa;->A0d(JZ)V

    :cond_6
    :goto_2
    const-string/jumbo v2, "resnapshot_exceeded_delta_threshold"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v13, v0, v1}, LX/00VS;->EoL(J)V

    iget-object v2, v9, LX/05fa;->A03:LX/0A1o;

    if-eqz v2, :cond_7

    iget-wide v4, v2, LX/0A1o;->A02:J

    iget-wide v2, v2, LX/0A1o;->A00:J

    new-instance v6, LX/0A1o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0A1o;->A02:J

    iput-wide v2, v6, LX/0A1o;->A00:J

    iput-wide v0, v6, LX/0A1o;->A01:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/05fa;->A03:LX/0A1o;

    :cond_7
    iget-object v2, v9, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04np;

    new-instance v3, LX/0BZ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0BZ0;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04np;->A01(LX/0PSs;)V

    :cond_8
    iget-object v2, v9, LX/05fa;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v19 .. v19}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v3

    sget-object v2, LX/009L;->A00:LX/009L;

    if-ne v3, v2, :cond_9

    sget-object v3, LX/008L;->A00:LX/008L;

    :cond_9
    invoke-interface/range {v19 .. v19}, LX/0Maw;->BwB()LX/0Nbo;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbo;->E8g()Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/00rc;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/008R;->A00:LX/008R;

    invoke-static {v2, v9}, LX/05fa;->A07(LX/07Gi;LX/05fa;)V

    :cond_a
    invoke-interface/range {v19 .. v19}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v5

    iget-object v4, v5, LX/07Gi;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_e

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static/range {v18 .. v18}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/009D;->A00:LX/009D;

    if-ne v5, v2, :cond_b

    iget-object v2, v9, LX/05fa;->A0j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07Gi;

    sget-object v2, LX/01yJ;->A04:LX/01yJ;

    new-instance v3, LX/05w7;

    invoke-direct {v3, v2}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v20, LX/00CB;->A05:LX/00CB;

    const/16 v22, 0x0

    const/16 v2, 0x91

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v27}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    goto :goto_3

    :cond_b
    iget-object v2, v9, LX/05fa;->A0k:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v9, LX/05fa;->A0j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Gi;

    if-eq v2, v5, :cond_c

    invoke-static {v2, v9}, LX/05fa;->A07(LX/07Gi;LX/05fa;)V

    goto :goto_4

    :cond_d
    iget-object v3, v9, LX/05fa;->A0g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Gi;

    invoke-static {v2, v9}, LX/05fa;->A07(LX/07Gi;LX/05fa;)V

    goto :goto_5

    :cond_e
    new-instance v2, LX/0AO2;

    move-object v3, v5

    move-object v5, v8

    move-wide v6, v0

    move/from16 v8, v17

    invoke-direct/range {v2 .. v8}, LX/0AO2;-><init>(LX/07Gi;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    iget-object v0, v9, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A07(LX/0PSs;)Z

    :cond_f
    invoke-static {v9}, LX/05fa;->A0F(LX/05fa;)V

    return-void
.end method

.method public final A0J(LX/0Maw;Z)V
    .locals 3

    iget-object v2, p0, LX/00vf;->A03:LX/05fa;

    const-string v0, "IrisSyncManager onInboxSnapshotFailure, request "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTemporaryFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v2, LX/05fa;->A0S:LX/00VS;

    invoke-interface {p1}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00VS;->EnZ(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v1, v2, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05fa;->A0c:LX/0432;

    invoke-interface {v0, v1}, LX/0432;->Hwn(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final A0K(LX/07VF;)V
    .locals 6

    iget-object v5, p0, LX/00vf;->A03:LX/05fa;

    iget-object v0, v5, LX/05fa;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/05fa;->A0b:LX/00xF;

    invoke-interface {p1}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00xF;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, LX/07VF;->DJN()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v0, "IrisSyncManager onThreadSnapshotSuccess, request "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMessages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v5, LX/05fa;->A0Q:LX/00sG;

    invoke-static {v4}, LX/07SJ;->A01(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00sG;->A05(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/05fa;->A0R(LX/05fa;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/07VF;->Cq3()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0L(LX/07VF;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/00vf;->A03:LX/05fa;

    const-string v0, "IrisSyncManager onThreadSnapshotCancel request "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v0, v2, LX/05fa;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05fa;->A0b:LX/00xF;

    invoke-interface {p1}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00xF;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_0
    iget-object v5, v2, LX/05fa;->A0Q:LX/00sG;

    invoke-static {v0}, LX/07SJ;->A01(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbp;

    const-string/jumbo v1, "thread_snapshot_cancel_reason"

    invoke-static {v3}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v5, p2, v1, v2, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "Thread snapshot cancel"

    const-string v0, "cancel_reason"

    invoke-static {v3}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v3

    invoke-static {v5, v1, v0, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x4

    invoke-virtual {v5}, LX/00sG;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, LX/07VF;->Cq3()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0N()Z
    .locals 1

    iget-boolean v0, p0, LX/00vf;->A04:Z

    return v0
.end method

.method public final A0O()Z
    .locals 1

    iget-boolean v0, p0, LX/00vf;->A05:Z

    return v0
.end method
