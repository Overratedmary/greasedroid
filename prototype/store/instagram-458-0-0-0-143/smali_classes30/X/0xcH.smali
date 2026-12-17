.class public final LX/0xcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xMi;I)V
    .locals 1

    iput p2, p0, LX/0xcH;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0xcH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xcH;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0xcH;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0xcH;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    iget v1, p0, LX/0xcH;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0xcH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eS3;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eS3;->A07:Z

    iget-boolean v0, v2, LX/0eS3;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0eS3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0eS3;->A05:LX/0iWZ;

    iget-object v1, v0, LX/0iWZ;->A04:LX/0Y3T;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Y3T;->A07(LX/0n4s;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0xcH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xMi;

    iget-boolean v0, v4, LX/0xMi;->A0I:Z

    if-nez v0, :cond_0

    iget v5, v4, LX/0xMi;->A0G:I

    iget-object v0, v4, LX/0xMi;->A0C:LX/0woE;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0woE;->A04(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0xMi;->A0B:LX/0woE;

    invoke-virtual {v1, v2}, LX/0woE;->A04(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/0woE;->A08:J

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v3

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v7, v4, LX/0xMi;->A04:Z

    iget-object v1, v4, LX/0xMi;->A07:Landroid/os/Handler;

    iget-object v0, v4, LX/0xMi;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v6, v4, LX/0xMi;->A03:Z

    if-eqz v3, :cond_2

    iget v0, v4, LX/0xMi;->A0G:I

    if-ne v5, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iput-boolean v7, v4, LX/0xMi;->A02:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v4, LX/0xMi;->A0D:LX/0xPb;

    iget-object v0, v0, LX/0xPb;->A01:LX/0tc8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0tc8;->A00:LX/0vfW;

    iput v2, v0, LX/0vfW;->A07:I

    :cond_3
    iget-object v1, v4, LX/0xMi;->A01:LX/0uAt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0uAt;->A02:LX/0B80;

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0, v3}, LX/0xMi;->A03(LX/0uAt;LX/0xMi;LX/0B80;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget v0, v4, LX/0xMi;->A00:I

    if-eq v5, v0, :cond_0

    iput v5, v4, LX/0xMi;->A00:I

    iget-object v0, v4, LX/0xMi;->A0H:LX/0vKa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vKa;->A00:LX/0jGn;

    new-instance v0, LX/0n2j;

    invoke-direct {v0, v1}, LX/0n2j;-><init>(LX/0jGn;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0xcH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wk4;

    iget-object v0, v2, LX/0wk4;->A03:LX/0wp5;

    invoke-virtual {v0}, LX/0wp5;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0wk4;->A04:LX/0woE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0woE;->A04(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0wk4;->A01:LX/0uAt;

    invoke-static {v2, v0}, LX/0wk4;->A00(LX/0wk4;LX/0uAt;)V

    iget-object v0, v2, LX/0wk4;->A00:LX/0uAt;

    invoke-static {v2, v0}, LX/0wk4;->A00(LX/0wk4;LX/0uAt;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
