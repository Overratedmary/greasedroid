.class public final Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSRequiredContentStore$protect$prepared$1"
    f = "EMSRequiredContentStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A02:Ljava/io/File;

    iput-boolean p6, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A05:Z

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A04:LX/01vk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A02:Ljava/io/File;

    iget-boolean v6, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A05:Z

    iget-object v5, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A04:LX/01vk;

    new-instance v0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;-><init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V

    iput-object p1, v0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v2, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v7, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-boolean v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_5

    iget-object v5, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    goto :goto_0

    :cond_0
    monitor-exit v7

    iget-object v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    :cond_1
    :goto_0
    throw v0

    :cond_2
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-boolean v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7

    iget-object v8, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0H:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0A:Ljava/lang/String;

    invoke-interface {v8, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-boolean v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_3

    iput-object v5, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    iget v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :try_start_9
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    :try_start_a
    monitor-exit v7

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v6, :cond_1

    goto :goto_1

    :catchall_3
    move-exception v0

    :goto_1
    :try_start_b
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->releaseHybrid()V

    goto :goto_0

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->releaseHybrid()V

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_4
    :try_start_d
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    monitor-exit v2

    :try_start_e
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A02:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v1, v0}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->protect(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_5
    :try_start_f
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->succeeded()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->errorReport()Lcom/meta/arfx/elementdelivery/content/RequiredContentErrorReport;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, v1, Lcom/meta/arfx/elementdelivery/content/RequiredContentErrorReport;->schemaVersion:I

    if-ne v0, v6, :cond_a

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A05:Z

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/meta/arfx/elementdelivery/content/RequiredContentErrorReport;->code:I

    if-ne v0, v6, :cond_7

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v4, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-boolean v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v4

    if-eqz v0, :cond_c

    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v1

    goto :goto_7

    :cond_7
    iget v1, v1, Lcom/meta/arfx/elementdelivery/content/RequiredContentErrorReport;->code:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    goto :goto_6

    :cond_8
    const-string v0, "EMS content retired"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    sget-object v0, LX/0sIv;->A04:LX/0sIv;

    new-instance v1, LX/0sWg;

    invoke-direct {v1, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v1

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->member()Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    new-instance v2, LX/0uzM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0uzM;->A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0uzM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;->A04:LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0uzM;->A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->path()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uzM;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->guaranteesLeases()Z

    move-result v0

    iput-boolean v0, v2, LX/0uzM;->A03:Z

    iget-object v0, v2, LX/0uzM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0uzM;->A03:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v4, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-boolean v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    monitor-exit v4

    if-eqz v0, :cond_c

    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v1

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_c
    :try_start_15
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->releaseHybrid()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    invoke-static {v3}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;)V

    return-object v2

    :catchall_5
    :try_start_16
    move-exception v1

    monitor-exit v4

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v1

    goto :goto_7

    :goto_6
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_17
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->releaseHybrid()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;)V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0
.end method
