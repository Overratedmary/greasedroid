.class public final synthetic LX/00rF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00sM;

.field public final synthetic A01:LX/00rD;

.field public final synthetic A02:LX/08iv;


# direct methods
.method public synthetic constructor <init>(LX/00sM;LX/00rD;LX/08iv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00rF;->A02:LX/08iv;

    iput-object p2, p0, LX/00rF;->A01:LX/00rD;

    iput-object p1, p0, LX/00rF;->A00:LX/00sM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00rF;->A02:LX/08iv;

    iget-object v5, v1, LX/00rF;->A01:LX/00rD;

    iget-object v6, v1, LX/00rF;->A00:LX/00sM;

    iget-object v13, v0, LX/08iv;->A00:LX/08gq;

    iget-object v8, v5, LX/00rD;->A00:LX/002T;

    iget-object v4, v8, LX/002T;->A01:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v13, LX/08gq;->A03:Landroidx/work/impl/WorkDatabase;

    new-instance v3, LX/00sK;

    invoke-direct {v3, v13, v4, v2}, LX/00sK;-><init>(LX/08gq;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x4

    new-instance v0, LX/07s9;

    invoke-direct {v0, v3, v1}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/06Pd;->A00(LX/06Pd;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08hd;

    const/4 v7, 0x0

    if-nez v14, :cond_0

    invoke-static {}, LX/08aq;->A01()V

    sget-object v2, LX/08gq;->A0B:Ljava/lang/String;

    const-string v1, "Didn\'t find WorkSpec for id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v13, LX/08gq;->A04:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v1, v0, LX/08bs;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/01GA;

    invoke-direct {v0, v13, v8}, LX/01GA;-><init>(LX/08gq;LX/002T;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, v13, LX/08gq;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v13, v4}, LX/08gq;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/08gq;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rD;

    iget-object v0, v0, LX/00rD;->A00:LX/002T;

    iget v1, v0, LX/002T;->A00:I

    iget v0, v8, LX/002T;->A00:I

    if-ne v1, v0, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/08aq;->A01()V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget v1, v14, LX/08hd;->A0M:I

    iget v0, v8, LX/002T;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v13, LX/08gq;->A00:Landroid/content/Context;

    iget-object v10, v13, LX/08gq;->A02:LX/08az;

    iget-object v15, v13, LX/08gq;->A04:LX/0psD;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/00sM;

    invoke-direct {v11}, LX/00sM;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, v13, LX/08gq;->A04:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v1, v0, LX/08bs;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/01GA;

    invoke-direct {v0, v13, v8}, LX/01GA;-><init>(LX/08gq;LX/002T;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    if-eqz v6, :cond_3

    move-object v11, v6

    :cond_3
    new-instance v8, Landroidx/work/impl/WorkerWrapper;

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Landroidx/work/impl/WorkerWrapper;-><init>(Landroid/content/Context;LX/08az;LX/00sM;Landroidx/work/impl/WorkDatabase;LX/0DaB;LX/08hd;LX/0psD;Ljava/util/List;)V

    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper;->A07:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v2, v0, LX/08bs;->A04:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v2, LX/08dJ;

    invoke-direct {v2, v8, v1, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00sZ;

    invoke-direct {v0, v6, v2, v1}, LX/00sZ;-><init>(LX/0NaO;LX/1aXn;LX/02bw;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v2

    new-instance v1, LX/00tD;

    invoke-direct {v1, v13, v8, v2}, LX/00tD;-><init>(LX/08gq;Landroidx/work/impl/WorkerWrapper;Lcom/google/common/util/concurrent/ListenableFuture;)V

    check-cast v15, LX/08bs;

    iget-object v0, v15, LX/08bs;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00En;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v13, LX/08gq;->A05:Ljava/util/Map;

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/08gq;->A07:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/08aq;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
