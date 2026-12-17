.class public final LX/0qKX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/BlockingQueue;

.field public A08:Ljava/util/concurrent/ThreadPoolExecutor;

.field public A09:[LX/0iOg;

.field public volatile A0A:I

.field public volatile A0B:Ljava/util/Set;

.field public volatile A0C:Z


# direct methods
.method public static A00(III)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, p0, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qKX;)V
    .locals 2

    iget-object v1, p0, LX/0qKX;->A03:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0qKX;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget v0, p0, LX/0qKX;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qKX;->A0A:I

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, LX/0qKX;->A0B:Ljava/util/Set;

    iget-object v0, p0, LX/0qKX;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0qKX;->A01(LX/0qKX;)V

    return-void
.end method
