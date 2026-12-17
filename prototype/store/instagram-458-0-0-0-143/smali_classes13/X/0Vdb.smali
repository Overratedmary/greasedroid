.class public final LX/0Vdb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A01:Z

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Vdb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Vdb;->A01:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Vdb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0Vdb;->A02:Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Z)Z
    .locals 1

    iget-object v0, p0, LX/0Vdb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vdb;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Vdb;->A02:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
