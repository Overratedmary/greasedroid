.class public final LX/07Xc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07Xc;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p0, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Xc;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xc;

    return-object v0
.end method

.method private final A01(LX/0A52;)V
    .locals 3

    iget-object v2, p0, LX/07Xc;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ho;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/05ho;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/07Xc;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HV1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HV1;

    if-eqz v1, :cond_0

    iget-object p1, v1, LX/0A52;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/07Xc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06UE;

    iget-object v0, v1, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Jms;->A02:I

    const-string v1, "image_send"

    const v0, 0x30893985

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/07Xc;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HV1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HV1;

    if-eqz v1, :cond_0

    iget-object p1, v1, LX/0A52;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/07Xc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06UE;

    iget-object v0, v3, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jms;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/06UE;->A03:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0Jms;->A02:I

    const-string v1, "image_sent"

    const v0, 0x30893985

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FBN(LX/0A52;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07Xc;->A01(LX/0A52;)V

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0EM2;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EMJ;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07Xc;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/07Xc;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/05ho;

    if-eqz v0, :cond_0

    check-cast p1, LX/05ho;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/05ho;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07Xc;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07Xc;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/05ho;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07Xc;->A01(LX/0A52;)V

    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 33

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1, v2}, LX/07Xc;->A01(LX/0A52;)V

    iget-object v1, v1, LX/07Xc;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06UE;

    iget-object v11, v2, LX/0A52;->A05:Ljava/lang/String;

    const/16 v23, 0x0

    iget-object v1, v0, LX/0NNo;->A01:LX/0eMd;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0NNo;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v10, v0, LX/0NNo;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0NNo;->A07:Ljava/lang/String;

    iget-boolean v14, v0, LX/0NNo;->A0D:Z

    iget-boolean v9, v0, LX/0NNo;->A0E:Z

    iget-object v8, v0, LX/0NNo;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0NNo;->A02:Ljava/lang/String;

    iget-boolean v6, v0, LX/0NNo;->A0C:Z

    iget-object v5, v0, LX/0NNo;->A00:LX/05qT;

    iget-object v4, v0, LX/0NNo;->A0B:Ljava/util/Map;

    iget-boolean v3, v0, LX/0NNo;->A0F:Z

    iget-object v2, v0, LX/0NNo;->A0A:Ljava/util/Map;

    iget-object v1, v0, LX/0NNo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0NNo;->A03:Ljava/lang/String;

    new-instance v16, LX/0NNo;

    move/from16 v29, v14

    move/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v32}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v12, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    if-eqz v0, :cond_1

    iget-object v3, v12, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Jms;->A02:I

    const-string v1, "fail_reason"

    const v0, 0x30893985

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-interface {v3, v0, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/06UE;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/06UE;->A04:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07Xc;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ho;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/05ho;->A0G:Ljava/lang/String;

    iput-object p3, v0, LX/05ho;->A0F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, LX/07Xc;->G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
