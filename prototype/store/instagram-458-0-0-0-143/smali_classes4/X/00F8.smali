.class public final LX/00F8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ARo;

.field public final synthetic A01:LX/05hD;

.field public final synthetic A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ARo;LX/05hD;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;ZZ)V
    .locals 1

    iput-object p2, p0, LX/00F8;->A01:LX/05hD;

    iput-object p6, p0, LX/00F8;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/00F8;->A00:LX/0ARo;

    iput-boolean p7, p0, LX/00F8;->A07:Z

    iput-object p3, p0, LX/00F8;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput-object p4, p0, LX/00F8;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/00F8;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/00F8;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/017L;
    .locals 24

    move-object/from16 v5, p0

    iget-object v6, v5, LX/00F8;->A01:LX/05hD;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v6, LX/05hD;->A35:Ljava/lang/Thread;

    iget-object v11, v5, LX/00F8;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v2, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v5, LX/00F8;->A00:LX/0ARo;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    :goto_0
    iget-boolean v9, v5, LX/00F8;->A07:Z

    if-nez v9, :cond_1

    iget-object v0, v6, LX/05hD;->A0H:LX/00uR;

    iget-object v1, v0, LX/00uR;->A12:Ljava/lang/ThreadLocal;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v8, v6, LX/05hD;->A0H:LX/00uR;

    const/16 v0, 0x400

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v12, v5, LX/00F8;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v1, v5, LX/00F8;->A03:Ljava/lang/Integer;

    iget-object v4, v5, LX/00F8;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/00F8;->A06:Z

    const/16 v23, 0x1

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v22, v0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/00uR;->A0G(LX/00uR;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/Map;

    move-result-object v10

    if-nez v9, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v8, LX/00uR;->A12:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_2
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/05hD;->A0G:LX/05fG;

    iget-boolean v0, v6, LX/05hD;->A2s:Z

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v0, v6, LX/05hD;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v10, v4, v0}, LX/05fG;->A0G(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    cmp-long v0, v15, v2

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    iget-object v14, v5, LX/00F8;->A00:LX/0ARo;

    if-eqz v14, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v6, v8, v15

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0KeQ;->A01(Ljava/lang/String;)J

    move-result-wide v2

    :cond_5
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v4, v0

    new-instance v1, LX/0A0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0A0M;->A02:J

    iput-wide v2, v1, LX/0A0M;->A03:J

    iput-wide v4, v1, LX/0A0M;->A01:J

    iput-object v12, v1, LX/0A0M;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput-wide v8, v1, LX/0A0M;->A00:J

    iput-object v14, v1, LX/0A0M;->A04:LX/0ARo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    if-nez v9, :cond_7

    iget-object v0, v6, LX/05hD;->A0H:LX/00uR;

    iget-object v0, v0, LX/00uR;->A12:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    throw v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00F8;->A00()LX/017L;

    move-result-object v0

    return-object v0
.end method
