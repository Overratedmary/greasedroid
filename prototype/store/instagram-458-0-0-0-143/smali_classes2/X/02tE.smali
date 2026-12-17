.class public final LX/02tE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V
    .locals 3

    iput p4, p0, LX/02tE;->A00:I

    iput-object p1, p0, LX/02tE;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/02tE;->A04:Z

    iput-object p2, p0, LX/02tE;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/02tE;->A01:J

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v9, v0, LX/02tE;->A00:I

    iget-object v5, v0, LX/02tE;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/02tE;->A04:Z

    iget-object v6, v0, LX/02tE;->A03:Ljava/lang/String;

    iget-wide v11, v0, LX/02tE;->A01:J

    sget-boolean v0, LX/008M;->A01:Z

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v2, LX/008M;->A00:Ljava/lang/String;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v9}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v8, LX/008M;->A02:Landroid/util/LruCache;

    monitor-enter v8

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, -0x74f436b0

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v8, v3}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v8

    sget-object v8, LX/008M;->A04:Ljava/util/Set;

    monitor-enter v8

    :try_start_3
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    sget-object v2, LX/008M;->A02:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v8

    sget-object v14, LX/01zy;->A0B:LX/01zy;

    if-nez v14, :cond_5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    :cond_5
    const v8, 0x1870001

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v15, v8

    move/from16 v16, v9

    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    if-nez v6, :cond_6

    const-string v6, "UNKNOWN"

    :cond_6
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_7
    const-string v0, "SOURCE_MODULE"

    invoke-virtual {v1, v8, v9, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_8
    const-string v0, "TYPE"

    invoke-virtual {v1, v8, v9, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/01zy;->A0B:LX/01zy;

    if-nez v14, :cond_9

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    :cond_9
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v18

    const-string v17, "BANDWIDTH_KBPS"

    invoke-virtual/range {v14 .. v19}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_a

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_a
    const-string v0, "SAMPLE_TYPE"

    invoke-virtual {v1, v8, v9, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "PREFETCH"

    const-string v0, "ONGOING"

    invoke-virtual {v2, v8, v9, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "SOURCE"

    const-string v0, "PREFETCH"

    invoke-virtual {v2, v8, v9, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const/16 v10, 0x1d3

    invoke-virtual/range {v7 .. v13}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_c
    return-void
.end method
