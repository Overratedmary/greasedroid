.class public final LX/0MLY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0MLY;->$t:I

    iput-object p1, p0, LX/0MLY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    iget v1, p0, LX/0MLY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DML;

    iget-object v1, v0, LX/0DML;->A03:LX/0QPd;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0QPd;->Hxl(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CO1;

    iget-object v1, v2, LX/0CO1;->A03:LX/0COp;

    iget-boolean v0, v1, LX/0COp;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0CO1;->A05:Z

    if-eqz v0, :cond_0

    iput p3, v2, LX/0CO1;->A01:I

    iput p4, v2, LX/0CO1;->A00:I

    invoke-virtual {v1}, LX/0COp;->A06()LX/0QOh;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/0QOh;->GE7(II)V

    iget-object v0, v2, LX/0CO1;->A03:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A0A()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LEK;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0LEK;->A08:LX/0B80;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v1}, LX/0B80;->A01()V

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, v2, v0}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iget v0, v3, LX/0LEK;->A01:I

    iput v0, v1, LX/0B80;->A09:I

    iget v0, v3, LX/0LEK;->A00:I

    iput v0, v1, LX/0B80;->A07:I

    iput-object v1, v3, LX/0LEK;->A08:LX/0B80;

    invoke-static {v3, v1}, LX/0LEK;->A01(LX/0LEK;LX/0B80;)V

    :cond_4
    iput p3, v3, LX/0LEK;->A06:I

    iput p4, v3, LX/0LEK;->A05:I

    invoke-static {v3, v1, p3, p4}, LX/0LEK;->A03(LX/0LEK;LX/0B80;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget v1, p0, LX/0MLY;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CO1;

    iget-object v0, v4, LX/0CO1;->A03:LX/0COp;

    iget-boolean v0, v0, LX/0COp;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0CO1;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0CO1;->A05:Z

    iget-object v0, v4, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/0CO1;->A01:I

    iget-object v0, v4, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/0CO1;->A00:I

    iget-object v0, v4, LX/0CO1;->A03:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A06()LX/0QOh;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0QOh;->GE9(Landroid/view/Surface;II)V

    :cond_0
    iget-boolean v0, v4, LX/0CO1;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0CO1;->A04:Z

    iget-object v0, v4, LX/0CO1;->A03:LX/0COp;

    invoke-static {v0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0B:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0CO1;->A03:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A08()V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget v1, p0, LX/0MLY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DML;

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CO1;

    iget-boolean v0, v1, LX/0CO1;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CO1;->A05:Z

    iget-object v0, v1, LX/0CO1;->A03:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A06()LX/0QOh;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOh;->GEB(Landroid/view/Surface;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0MLY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LEK;

    iget-object v2, v3, LX/0LEK;->A08:LX/0B80;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0LEK;->A08:LX/0B80;

    const/4 v0, 0x0

    iput v0, v3, LX/0LEK;->A06:I

    iput v0, v3, LX/0LEK;->A05:I

    invoke-static {v3, v2}, LX/0LEK;->A02(LX/0LEK;LX/0B80;)V

    invoke-virtual {v2}, LX/0B80;->A01()V

    return-void
.end method
