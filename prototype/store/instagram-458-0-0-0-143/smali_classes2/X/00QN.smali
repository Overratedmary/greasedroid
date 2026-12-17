.class public final LX/00QN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/00QN;


# instance fields
.field public A00:J

.field public A01:LX/00QY;

.field public A02:LX/00QY;

.field public A03:LX/00QY;

.field public A04:Ljava/util/Map;

.field public final A05:LX/00QP;


# direct methods
.method public constructor <init>(LX/00QP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    new-instance v0, LX/00QY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00QY;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/00QN;->A01:LX/00QY;

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00QY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00QY;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/00QN;->A03:LX/00QY;

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/00QY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00QY;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/00QN;->A02:LX/00QY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00QN;->A04:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/00QN;->A05:LX/00QP;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00QN;->A00:J

    new-instance v0, LX/00RE;

    invoke-direct {v0, p0}, LX/00RE;-><init>(LX/00QN;)V

    invoke-static {v0}, LX/00gv;->A03(LX/00il;)V

    return-void
.end method

.method public static declared-synchronized A00(LX/00QY;LX/00QN;IJ)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-wide v0, p0, LX/00QY;->A01:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/00QY;->A01:J

    iget v0, p0, LX/00QY;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/00QY;->A00:I

    iget-object p0, p1, LX/00QN;->A01:LX/00QY;

    iget-wide v0, p0, LX/00QY;->A01:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/00QY;->A01:J

    iget v0, p0, LX/00QY;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/00QY;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 13

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v11, v0

    move-object v8, p0

    iget-object v7, p0, LX/00QN;->A02:LX/00QY;

    iget-object v6, p0, LX/00QN;->A03:LX/00QY;

    iget-wide v9, p0, LX/00QN;->A00:J

    const/4 v3, 0x1

    invoke-static {v6, p0, v3, v11, v12}, LX/00QN;->A00(LX/00QY;LX/00QN;IJ)V

    iget-object v2, p0, LX/00QN;->A05:LX/00QP;

    new-instance v5, LX/01kE;

    invoke-direct/range {v5 .. v12}, LX/01kE;-><init>(LX/00QY;LX/00QY;LX/00QN;JJ)V

    monitor-enter v2

    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v2, LX/00QP;->A03:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_1
    iget-object v1, v2, LX/00QP;->A02:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/01kF;

    invoke-direct {v0, p1, v5, v1}, LX/01kF;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/00QP;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/00QP;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/00QP;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v3, v2, LX/00QP;->A00:Z

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
