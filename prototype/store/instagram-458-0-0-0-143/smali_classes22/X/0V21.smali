.class public final LX/0V21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HEn;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/0UWW;

.field public final synthetic A04:LX/0V23;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HEn;LX/01DT;LX/0UWW;LX/0V23;)V
    .locals 0

    iput-object p1, p0, LX/0V21;->A00:LX/02ql;

    iput-object p3, p0, LX/0V21;->A02:LX/01DT;

    iput-object p2, p0, LX/0V21;->A01:LX/0HEn;

    iput-object p5, p0, LX/0V21;->A04:LX/0V23;

    iput-object p4, p0, LX/0V21;->A03:LX/0UWW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    sget-object v10, LX/0HPm;->A01:LX/0HPm;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v13

    move-object/from16 v0, p0

    if-eqz v13, :cond_0

    :try_start_0
    const-string v1, "WarmupSignals:render"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v0, LX/0V21;->A00:LX/02ql;

    iget-object v6, v0, LX/0V21;->A02:LX/01DT;

    iget-object v5, v0, LX/0V21;->A01:LX/0HEn;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    new-instance v3, LX/0T1R;

    invoke-direct/range {v3 .. v9}, LX/0T1R;-><init>(LX/02ql;LX/0HEn;LX/01DT;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v2, v0, LX/0V21;->A04:LX/0V23;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v14, 0x0

    invoke-virtual {v3, v2, v14, v1}, LX/0T1R;->A00(LX/0ra5;LX/0Ggj;Ljava/util/List;)LX/0GCn;

    move-result-object v2

    iget-object v12, v0, LX/0V21;->A03:LX/0UWW;

    iget-object v1, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0GCn;->A00:LX/0Rlm;

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01DT;

    iget-object v2, v2, LX/0GCn;->A01:Ljava/lang/Object;

    sget-object v1, LX/00Z0;->$redex_init_class:LX/00Z0;

    const/16 v1, 0x64

    invoke-static {v1, v1, v1, v1}, LX/00Z1;->A04(IIII)J

    move-result-wide v19

    const/16 v18, -0x1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, LX/01EX;->A00(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v8

    new-instance v11, LX/0Sz8;

    invoke-direct {v11, v4}, LX/0Sz8;-><init>(LX/02ql;)V

    new-instance v7, LX/0V24;

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/0V24;-><init>(LX/0IbH;LX/02ql;LX/0HPm;LX/0Sz8;LX/0UWW;Z)V

    sget-object v1, LX/0SYT;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "WarmupSignals"

    const-string v1, "Failed to begin warmup signals render"

    iget-object v0, v0, LX/0V21;->A00:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v13, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v13}, LX/0Rv3;->A15(I)V

    throw v0
.end method
