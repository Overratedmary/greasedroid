.class public final LX/00LR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    iput p1, p0, LX/00LR;->A01:I

    iput p2, p0, LX/00LR;->A00:I

    iput-boolean p3, p0, LX/00LR;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    sget-boolean v0, LX/00BV;->A04:Z

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v10, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {}, LX/03ps;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "567067343352427"

    const-string v1, "Instagram"

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/04C3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/04C3;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/04C3;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/04C3;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/04C3;->A02:Ljava/lang/String;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    iget v7, p0, LX/00LR;->A01:I

    iget v6, p0, LX/00LR;->A00:I

    const/16 v5, 0xa

    iget-boolean v4, p0, LX/00LR;->A02:Z

    const-string v3, "app/hprof"

    new-instance v2, LX/04C5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/04C5;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v2, LX/04C5;->A09:Ljava/util/concurrent/Executor;

    iput-object v9, v2, LX/04C5;->A04:LX/04C3;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/04C5;->A03:Landroid/content/Context;

    iput-object v3, v2, LX/04C5;->A08:Ljava/lang/String;

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/00PC;->A0G:LX/00KK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-object v0, v2, LX/04C5;->A06:LX/00KK;

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/00PC;->A0H:LX/00KQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-object v0, v2, LX/04C5;->A07:LX/00KQ;

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    iget-object v0, v0, LX/00PC;->A0F:LX/00KK;

    iput-object v0, v2, LX/04C5;->A05:LX/00KK;

    iput v7, v2, LX/04C5;->A01:I

    iput v6, v2, LX/04C5;->A00:I

    iput v5, v2, LX/04C5;->A02:I

    iput-boolean v4, v2, LX/04C5;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
