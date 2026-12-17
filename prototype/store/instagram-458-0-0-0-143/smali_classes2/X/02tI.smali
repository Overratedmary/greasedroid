.class public final LX/02tI;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 3

    iput p1, p0, LX/02tI;->A00:I

    iput-object p2, p0, LX/02tI;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/02tI;->A01:J

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v6, p0, LX/02tI;->A00:I

    iget-object v4, p0, LX/02tI;->A02:Ljava/lang/String;

    iget-wide v8, p0, LX/02tI;->A01:J

    sget-boolean v0, LX/008M;->A01:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/008M;->A02:Landroid/util/LruCache;

    monitor-enter v5

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7b683969

    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_3

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_2

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_2
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01zy;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x12

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    :cond_3
    const v5, 0x1870001

    invoke-virtual {v0, v5, v6}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DISK"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v8, v9}, LX/008M;->A00(IJ)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "SOURCE"

    invoke-virtual {v1, v5, v6, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const/16 v7, 0x1d3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v10}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
