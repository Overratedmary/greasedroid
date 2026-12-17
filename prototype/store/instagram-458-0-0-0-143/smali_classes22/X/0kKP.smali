.class public final LX/0kKP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public final synthetic A00:LX/0gTA;

.field public final synthetic A01:LX/0gTA;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0gTA;LX/0gTA;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0kKP;->A01:LX/0gTA;

    iput-object p3, p0, LX/0kKP;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0kKP;->A00:LX/0gTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBV()V
    .locals 1

    iget-object v0, p0, LX/0kKP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final FWI(LX/06Rd;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0kKP;->A00:LX/0gTA;

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v1, LX/0gTA;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kKP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0kKP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final FuL(LX/06Rd;)V
    .locals 2

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0kKP;->A01:LX/0gTA;

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0gTA;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kKP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0kKP;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_0
    return-void
.end method

.method public final G45(LX/06Rd;)V
    .locals 0

    return-void
.end method
