.class public final LX/02bx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01bZ;

.field public A01:LX/02cD;

.field public A02:LX/02cC;

.field public final A03:Z

.field public final A04:LX/07pu;

.field public final A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/07pu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02bx;->A04:LX/07pu;

    iput-object p3, p0, LX/02bx;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/02bx;->A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean p4, p0, LX/02bx;->A08:Z

    iput-boolean p5, p0, LX/02bx;->A07:Z

    iput-boolean p6, p0, LX/02bx;->A03:Z

    iput-boolean p7, p0, LX/02bx;->A09:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/02bx;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02bx;->A02:LX/02cC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02cC;->A01:LX/01bZ;

    invoke-virtual {p0, v0}, LX/02bx;->A01(LX/01bZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/01bZ;)V
    .locals 11

    iget-object v3, p0, LX/02bx;->A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/02bx;->A01:LX/02cD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02bx;->A04:LX/07pu;

    iget-boolean v7, p0, LX/02bx;->A08:Z

    iget-object v4, p0, LX/02bx;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/02bx;->A07:Z

    iget-boolean v10, p0, LX/02bx;->A09:Z

    const-wide/16 v5, 0x1

    const/4 v9, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v10}, LX/056x;->A00(LX/01bZ;LX/07pu;LX/02cD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02bx;->A01:LX/02cD;

    :cond_0
    return-void
.end method
