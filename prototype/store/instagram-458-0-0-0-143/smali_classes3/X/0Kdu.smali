.class public final synthetic LX/0Kdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a1l;


# instance fields
.field public final synthetic A00:LX/03Rf;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LX/03Rf;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kdu;->A00:LX/03Rf;

    iput-object p2, p0, LX/0Kdu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 2

    iget-object v1, p0, LX/0Kdu;->A00:LX/03Rf;

    iget-object v0, p0, LX/0Kdu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, LX/03Rf;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
