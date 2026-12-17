.class public abstract LX/10XW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/000D;


# static fields
.field public static final A05:LX/0vkE;


# instance fields
.field public final A00:LX/0qV2;

.field public final A01:LX/0vJh;

.field public final A02:LX/0uAy;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MobileVisionBase"

    const-string v1, ""

    new-instance v0, LX/0vkE;

    invoke-direct {v0, v2, v1}, LX/0vkE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/10XW;->A05:LX/0vkE;

    return-void
.end method

.method public constructor <init>(LX/0qV2;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/10XW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/10XW;->A00:LX/0qV2;

    new-instance v2, LX/0vJh;

    invoke-direct {v2}, LX/0vJh;-><init>()V

    iput-object v2, p0, LX/10XW;->A01:LX/0vJh;

    iput-object p2, p0, LX/10XW;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LX/0vsJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/11zO;->A00:LX/11zO;

    iget-object v0, v2, LX/0vJh;->A00:LX/0vJi;

    invoke-virtual {p1, v0, v1, p2}, LX/0vsJ;->A04(LX/0vJi;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v2

    sget-object v1, LX/0zjO;->A00:LX/0zjO;

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/10XW;->A02:LX/0uAy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0xKy;)LX/005Y;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "InputImage can not be null"

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/10XW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "This detector is already closed!"

    const/16 v0, 0xe

    new-instance v2, LX/0riQ;

    invoke-direct {v2, v1, v0}, LX/0riQ;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    :goto_0
    invoke-virtual {v0, v2}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    iget v0, p1, LX/0xKy;->A00:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, LX/0xKy;->A01:I

    if-lt v0, v1, :cond_1

    iget-object v3, p0, LX/10XW;->A00:LX/0qV2;

    iget-object v2, p0, LX/10XW;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/11yW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/11yW;->A01:LX/10XW;

    iput-object p1, v1, LX/11yW;->A00:LX/0xKy;

    goto :goto_1

    :cond_1
    const-string v1, "InputImage width and height should be at least 32!"

    const/4 v0, 0x3

    new-instance v2, LX/0riQ;

    invoke-direct {v2, v1, v0}, LX/0riQ;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/10XW;->A01:LX/0vJh;

    iget-object v0, v0, LX/0vJh;->A00:LX/0vJi;

    invoke-virtual {v3, v0, v1, v2}, LX/0vsJ;->A04(LX/0vJi;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/10XW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10XW;->A01:LX/0vJh;

    iget-object v0, v0, LX/0vJh;->A00:LX/0vJi;

    iget-object v1, v0, LX/0vJi;->A00:LX/005Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005Y;->A0G(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/10XW;->A00:LX/0qV2;

    iget-object v2, p0, LX/10XW;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0vsJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/020j;

    invoke-direct {v0}, LX/020j;-><init>()V

    new-instance v1, LX/10cy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10cy;->A01:LX/0vsJ;

    iput-object v0, v1, LX/10cy;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0vsJ;->A00:LX/0wzl;

    invoke-virtual {v0, v2, v1}, LX/0wzl;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
