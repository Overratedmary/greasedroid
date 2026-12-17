.class public final LX/0IHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA2;


# instance fields
.field public final synthetic A00:LX/0IEo;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aaH;

.field public final synthetic A03:LX/0IGN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;LX/0IGN;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0IHm;->A03:LX/0IGN;

    iput-object p5, p0, LX/0IHm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0IHm;->A02:LX/0aaH;

    iput-boolean p6, p0, LX/0IHm;->A06:Z

    iput-boolean p7, p0, LX/0IHm;->A05:Z

    iput-boolean p8, p0, LX/0IHm;->A07:Z

    iput-object p2, p0, LX/0IHm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IHm;->A00:LX/0IEo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOF(LX/03jm;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0IHm;->A03:LX/0IGN;

    iget-object v4, v0, LX/0IHm;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0IHm;->A02:LX/0aaH;

    iget-boolean v12, v0, LX/0IHm;->A06:Z

    iget-boolean v10, v0, LX/0IHm;->A05:Z

    iget-boolean v9, v0, LX/0IHm;->A07:Z

    iget-object v8, v0, LX/0IHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0IHm;->A00:LX/0IEo;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    :try_start_0
    iget-object v0, v5, LX/0IGN;->A00:LX/0IIz;

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    new-instance v3, LX/0IIp;

    invoke-direct {v3, v8}, LX/0IIp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0IIz;

    invoke-direct {v0, v6, v3, v2}, LX/0IIz;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IIp;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0IGN;->A00:LX/0IIz;

    :cond_0
    iget-object v0, v5, LX/0IGN;->A04:LX/04rd;

    invoke-virtual {v0, v4}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0IJL;

    invoke-direct {v2, v3, v12}, LX/0IJL;-><init>(Ljava/lang/String;Z)V

    iget-object v6, v5, LX/0IGN;->A03:LX/0IHL;

    const v0, -0x3c13b1c9

    invoke-static {v6, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJM;

    const/4 v6, 0x0

    const/16 v16, 0x0

    if-eqz v7, :cond_2

    iget-object v14, v7, LX/0IJM;->A01:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "retimedavatar.webp"

    invoke-static {v4, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0IJM;->A00:LX/0PSu;

    if-eqz v12, :cond_1

    instance-of v0, v0, LX/0FEr;

    goto :goto_0

    :cond_1
    instance-of v0, v0, LX/0QCq;

    :goto_0
    if-eqz v0, :cond_2

    const/16 v16, 0x1

    goto :goto_2

    :cond_2
    monitor-enter v5
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v11, v2, v5}, LX/0IGN;->A08(LX/0aaH;LX/0IJL;LX/0IGN;)V

    iget-object v0, v5, LX/0IGN;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_1
    if-nez v0, :cond_3
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void

    :cond_3
    :goto_2
    :try_start_5
    iget-object v0, v5, LX/0IGN;->A00:LX/0IIz;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/0IIz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, v0, LX/0IIz;->A01:LX/0IIp;

    sget-object v0, LX/0IIz;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0IIz;

    invoke-direct {v6, v14, v1, v0}, LX/0IIz;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IIp;Ljava/lang/Integer;)V

    if-eqz v10, :cond_4

    sget-object v15, LX/0IEo;->A05:LX/0IEo;

    :cond_4
    invoke-virtual {v6, v15, v4, v12}, LX/0IIz;->A02(LX/0IEo;Ljava/lang/String;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0qhh;

    invoke-direct {v0, v4, v5, v1}, LX/0qhh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0}, LX/0IIz;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v16, :cond_a

    invoke-static {v11, v2, v5}, LX/0IGN;->A08(LX/0aaH;LX/0IJL;LX/0IGN;)V

    if-eqz v6, :cond_6

    const-string v0, "DID_HIT_MEMORY_CACHE"

    invoke-static {v6, v4, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/0IJM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_4

    :goto_3
    invoke-virtual {v6, v4, v0}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v1, "memory"

    const-string v0, "SUCCESS"

    invoke-virtual {v6, v4, v1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5, v3}, LX/0IGN;->A0E(LX/0IGN;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11}, LX/0aaH;->HfH()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/0PBN;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/0PBN;-><init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    invoke-static {v7, v2, v5, v4}, LX/0IGN;->A07(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    new-instance v1, LX/0IJk;

    invoke-direct {v1, v2, v5, v4}, LX/0IJk;-><init>(LX/0IJL;LX/0IGN;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v11, LX/0IJn;

    move/from16 v22, v9

    move/from16 v20, v12

    move/from16 v21, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v15, v2

    move-object v14, v8

    move-object v12, v6

    invoke-direct/range {v11 .. v22}, LX/0IJn;-><init>(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_5
    return-void

    :goto_6
    return-void

    :goto_7
    return-void
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0
.end method
