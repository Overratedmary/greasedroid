.class public final LX/05NA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Lyv;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Lyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, p0, LX/05NA;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/05NA;->A01:LX/0Lyv;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(IJ)V
    .locals 2

    iget-object v1, p0, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Dfq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Dfq;-><init>(LX/05NA;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/01bZ;LX/0Gfx;)V
    .locals 2

    iget-object v1, p0, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/05o8;

    invoke-direct {v0, p1, p2, p0}, LX/05o8;-><init>(LX/01bZ;LX/0Gfx;LX/05NA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A02(LX/05Nc;)V
    .locals 2

    iget-object v1, p0, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/05pd;

    invoke-direct {v0, p1, p0}, LX/05pd;-><init>(LX/05Nc;LX/05NA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A03(LX/05j0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p1

    monitor-exit p1

    iget-object v1, p0, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/048J;

    invoke-direct {v0, p1, p0}, LX/048J;-><init>(LX/05j0;LX/05NA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/05q5;

    invoke-direct {v0, p0, p1, v1, v2}, LX/05q5;-><init>(LX/05NA;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;JJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/05o7;

    invoke-direct/range {v1 .. v7}, LX/05o7;-><init>(LX/05NA;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
