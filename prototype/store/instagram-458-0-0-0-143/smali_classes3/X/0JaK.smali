.class public final LX/0JaK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J


# direct methods
.method public constructor <init>(IIJJJJJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0JaK;->A01:J

    iput-wide v0, p0, LX/0JaK;->A00:J

    iput p1, p0, LX/0JaK;->A02:I

    iput-wide p3, p0, LX/0JaK;->A04:J

    iput p2, p0, LX/0JaK;->A03:I

    iput-wide p5, p0, LX/0JaK;->A07:J

    iput-wide p7, p0, LX/0JaK;->A08:J

    iput-wide p9, p0, LX/0JaK;->A05:J

    iput-wide p11, p0, LX/0JaK;->A06:J

    return-void
.end method

.method public static A00(LX/0Iul;LX/0JaK;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p1, LX/0JaK;->A01:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    sub-long v5, v3, v0

    iget-wide v1, p1, LX/0JaK;->A05:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iput-wide v3, p1, LX/0JaK;->A01:J

    iget v4, p1, LX/0JaK;->A03:I

    if-lez v4, :cond_3

    iget-wide v2, p1, LX/0JaK;->A07:J

    iget-object v0, p0, LX/0Iul;->A00:LX/05Fm;

    iget-object v5, v0, LX/05Fm;->A3K:LX/08ln;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Css()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0LAL;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0LAL;-><init>(LX/08ln;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0Iul;->A02()Z

    move-result v2

    const-string v0, "cancel_load reason="

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " canceled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " floorW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " floorApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Iul;->A01(Ljava/lang/String;)V

    if-nez v2, :cond_2

    if-eqz v3, :cond_0

    :cond_2
    const/4 v7, 0x1

    return v7

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
