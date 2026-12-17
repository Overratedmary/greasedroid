.class public final LX/0nQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tsn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tsn;

.field public A02:Z

.field public A03:Z


# direct methods
.method private final A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/0nQt;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQt;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mjW;->A02:LX/0mjW;

    iget-object v0, p0, LX/0nQt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mjW;->A01(Landroid/content/Context;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final FTh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nQt;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0nQt;->A00()V

    :cond_0
    iget-object v0, p0, LX/0nQt;->A01:LX/0tsn;

    invoke-interface {v0, p1, p2}, LX/0tsn;->FTh(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fy4(LX/0gqI;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nQt;->A01:LX/0tsn;

    invoke-interface {v0, p1, p2}, LX/0tsn;->Fy4(LX/0gqI;Ljava/lang/String;)V

    return-void
.end method

.method public final GIi()V
    .locals 1

    invoke-direct {p0}, LX/0nQt;->A00()V

    iget-object v0, p0, LX/0nQt;->A01:LX/0tsn;

    invoke-interface {v0}, LX/0tsn;->GIi()V

    return-void
.end method

.method public final GOM(LX/0gv5;)V
    .locals 1

    iget-boolean v0, p0, LX/0nQt;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0nQt;->A00()V

    :cond_0
    iget-object v0, p0, LX/0nQt;->A01:LX/0tsn;

    invoke-interface {v0, p1}, LX/0tsn;->GOM(LX/0gv5;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    invoke-direct {p0}, LX/0nQt;->A00()V

    iget-object v0, p0, LX/0nQt;->A01:LX/0tsn;

    invoke-interface {v0}, LX/0tsn;->onCancel()V

    return-void
.end method
