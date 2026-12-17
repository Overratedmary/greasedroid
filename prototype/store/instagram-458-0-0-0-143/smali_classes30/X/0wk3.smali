.class public final LX/0wk3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0wk3;


# instance fields
.field public A00:I

.field public A01:Landroid/view/Choreographer$FrameCallback;

.field public A02:LX/0vIA;

.field public A03:Z

.field public A04:[Ljava/util/ArrayDeque;


# direct methods
.method public static final A00(LX/0wk3;)V
    .locals 3

    iget v0, p0, LX/0wk3;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    invoke-static {v0}, LX/00Ak;->A02(Z)V

    iget v0, p0, LX/0wk3;->A00:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0wk3;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wk3;->A02:LX/0vIA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wk3;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0vIA;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iput-boolean v2, p0, LX/0wk3;->A03:Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0wk3;)V
    .locals 2

    iget-boolean v0, p0, LX/0wk3;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wk3;->A02:LX/0vIA;

    if-nez v0, :cond_1

    new-instance v0, LX/10ll;

    invoke-direct {v0, p0}, LX/10ll;-><init>(LX/0wk3;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0wk3;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vIA;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wk3;->A03:Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wk3;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget v0, p2, LX/0rUr;->A00:I

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, LX/0wk3;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0wk3;->A00:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/00Ak;->A02(Z)V

    invoke-static {p0}, LX/0wk3;->A01(LX/0wk3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V
    .locals 3

    iget-object v2, p0, LX/0wk3;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget v0, p2, LX/0rUr;->A00:I

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0wk3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0wk3;->A00:I

    invoke-static {p0}, LX/0wk3;->A00(LX/0wk3;)V

    goto :goto_0

    :cond_0
    const-string v1, "ReactNative"

    const-string v0, "Tried to remove non-existent frame callback"

    invoke-static {v1, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
