.class public final LX/0O4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtV;


# instance fields
.field public A00:I

.field public A01:LX/036V;

.field public A02:LX/0PtV;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Landroid/os/FileObserver;

.field public A07:Z


# direct methods
.method private final A00(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0O4y;->A07:Z

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/036V;->A00()V

    :goto_0
    iget-object v0, p0, LX/0O4y;->A06:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/036V;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final AWD(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0O4y;->A02:LX/0PtV;

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0PtV;->AWD(Ljava/lang/String;)V

    return-void
.end method

.method public final Ce9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0}, LX/0PtV;->Ce9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final HAQ(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0, p1}, LX/0PtV;->HAQ(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0O4y;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, LX/036V;->A02()V

    :cond_0
    return-void
.end method

.method public final HSE(I)V
    .locals 1

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0, p1}, LX/0PtV;->HSE(I)V

    iget-boolean v0, p0, LX/0O4y;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, LX/036V;->A02()V

    :cond_0
    return-void
.end method

.method public final Hcw(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0, p1}, LX/0PtV;->Hcw(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0O4y;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, LX/036V;->A02()V

    :cond_0
    return-void
.end method

.method public final I2y(LX/0PZE;)V
    .locals 2

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0, p1}, LX/0PtV;->I2y(LX/0PZE;)V

    iget v1, p0, LX/0O4y;->A05:I

    iget v0, p0, LX/0O4y;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0O4y;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, LX/036V;->A02()V

    :cond_0
    iget v0, p0, LX/0O4y;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0O4y;->A05:I

    return-void
.end method

.method public final I3U(LX/0PZE;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0, p1}, LX/0PtV;->I3U(LX/0PZE;)V

    iget v1, p0, LX/0O4y;->A05:I

    iget v0, p0, LX/0O4y;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0O4y;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, LX/036V;->A02()V

    :cond_0
    iget v0, p0, LX/0O4y;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0O4y;->A05:I

    return-void
.end method

.method public final cancel()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0}, LX/0PtV;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0O4y;->A03:Z

    invoke-direct {p0, v0}, LX/0O4y;->A00(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0O4y;->A03:Z

    invoke-direct {p0, v0}, LX/0O4y;->A00(Z)V

    throw v1
.end method

.method public final isStarted()Z
    .locals 1

    iget-boolean v0, p0, LX/0O4y;->A07:Z

    return v0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0}, LX/0PtV;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O4y;->A07:Z

    iget-boolean v0, p0, LX/0O4y;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HtX;

    invoke-direct {v0, p0, v1}, LX/0HtX;-><init>(LX/0O4y;Ljava/lang/String;)V

    iput-object v0, p0, LX/0O4y;->A06:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0O4y;->A02:LX/0PtV;

    invoke-interface {v0}, LX/0PtV;->stop()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0O4y;->A00(Z)V

    return-void
.end method
