.class public final LX/0COi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QOh;

.field public A01:LX/0QOh;

.field public volatile A02:F

.field public volatile A03:F

.field public volatile A04:F

.field public volatile A05:F

.field public volatile A06:F

.field public volatile A07:LX/0xMi;

.field public volatile A08:LX/0vKa;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0COi;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0COi;->A02:F

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0QOh;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0COi;->A00:LX/0QOh;

    if-nez v0, :cond_1

    new-instance v1, LX/0AyU;

    invoke-direct {v1}, LX/0AyU;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/0Cf4;

    invoke-direct {v2, v1, p0, v0}, LX/0Cf4;-><init>(LX/0QOh;LX/0COi;Z)V

    iput-object v2, p0, LX/0COi;->A00:LX/0QOh;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0COi;->A01:LX/0QOh;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0ktY;

    invoke-direct {v1, v0}, LX/0ktY;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Cf4;

    invoke-direct {v2, v1, p0, v0}, LX/0Cf4;-><init>(LX/0QOh;LX/0COi;Z)V

    iput-object v2, p0, LX/0COi;->A01:LX/0QOh;

    return-object v2

    :cond_1
    return-object v0
.end method

.method public final A01(LX/0xMi;)V
    .locals 3

    iget v2, p0, LX/0COi;->A04:F

    iget v1, p0, LX/0COi;->A05:F

    iget v0, p0, LX/0COi;->A06:F

    invoke-virtual {p1, v2, v1, v0}, LX/0xMi;->A06(FFF)V

    iget-boolean v0, p0, LX/0COi;->A09:Z

    invoke-virtual {p1, v0}, LX/0xMi;->A09(Z)V

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0xMi;->A0D:LX/0xPb;

    monitor-enter v1

    monitor-exit v1

    invoke-static {p1}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p1

    monitor-enter p1

    :try_start_1
    invoke-static {p1}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p1

    iget v0, p0, LX/0COi;->A03:F

    monitor-enter p1

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput v0, v1, LX/0xPb;->A0A:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    invoke-static {p1}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p1

    iget v0, p0, LX/0COi;->A02:F

    monitor-enter p1

    :try_start_5
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput v0, v1, LX/0xPb;->A0B:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v1

    invoke-static {p1}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p1

    iget-boolean v0, p0, LX/0COi;->A0C:Z

    invoke-virtual {p1, v0}, LX/0xMi;->A0A(Z)V

    iget-boolean v0, p0, LX/0COi;->A0B:Z

    iput-boolean v0, v1, LX/0xPb;->A0K:Z

    iget-object v0, p0, LX/0COi;->A08:LX/0vKa;

    iput-object v0, p1, LX/0xMi;->A0H:LX/0vKa;

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0
.end method
