.class public final LX/04bD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/00Cc;

.field public A02:Ljava/lang/Throwable;

.field public final A03:LX/03eh;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04bD;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/03eh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/04bD;->A03:LX/03eh;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/04bD;->A00:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/04bD;->A01:LX/00Cc;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HiN;Lkotlin/jvm/functions/Function0;)LX/0qfH;
    .locals 8

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/03cA;->A00:I

    iget-object v6, p0, LX/04bD;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/04bD;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0HiN;->A01(Ljava/lang/Throwable;)V

    sget-object v1, LX/0m0w;->A00:LX/0qfH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    return-object v1

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/04bD;->A03:LX/03eh;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ffffff

    and-int/2addr v0, v1

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    iput v0, v4, LX/03cA;->A00:I

    iget-object v5, p0, LX/04bD;->A00:LX/00Cc;

    iget v0, v5, LX/00Cb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, v5, LX/00Cb;->A01:[Ljava/lang/Object;

    array-length v2, v3

    if-ge v2, v1, :cond_3

    mul-int/lit8 v0, v2, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v5, LX/00Cb;->A01:[Ljava/lang/Object;

    move-object v3, v1

    :cond_3
    iget v0, v5, LX/00Cb;->A00:I

    aput-object p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/00Cb;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v7, :cond_4

    if-eqz p2, :cond_4

    :try_start_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/04bD;->A01(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, p1, v4, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03Op;

    invoke-direct {v1, v0}, LX/03Op;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A01(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v3, p0, LX/04bD;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/04bD;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/04bD;->A02:Ljava/lang/Throwable;

    iget-object v0, p0, LX/04bD;->A00:LX/00Cc;

    iget-object v4, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Cb;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    check-cast v0, LX/0HiN;

    invoke-virtual {v0, p1}, LX/0HiN;->A01(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04bD;->A00:LX/00Cc;

    invoke-virtual {v0}, LX/00Cc;->A05()V

    iget-object v2, p0, LX/04bD;->A03:LX/03eh;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1b

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v3, p0, LX/04bD;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/04bD;->A00:LX/00Cc;

    iget-object v0, p0, LX/04bD;->A01:LX/00Cc;

    iput-object v0, p0, LX/04bD;->A00:LX/00Cc;

    iput-object v4, p0, LX/04bD;->A01:LX/00Cc;

    iget-object v5, p0, LX/04bD;->A03:LX/03eh;

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1b

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/00Cb;->A00:I

    :goto_0
    if-ge v2, v1, :cond_2

    if-ltz v2, :cond_1

    iget v0, v4, LX/00Cb;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, LX/00Cb;->A02(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, LX/00Cc;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
