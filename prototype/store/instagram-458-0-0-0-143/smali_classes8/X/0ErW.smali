.class public final LX/0ErW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/0ErW;

.field public static final A0A:LX/0ErX;


# instance fields
.field public A00:LX/0ErY;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/1aA8;

.field public volatile A06:LX/0i1j;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ErX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ErW;->A0A:LX/0ErX;

    return-void
.end method

.method public static final A00(LX/0ErW;)V
    .locals 8

    iget-object v4, p0, LX/0ErW;->A01:Ljava/lang/Object;

    monitor-enter v4

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, p0, LX/0ErW;->A06:LX/0i1j;

    iput-object v6, p0, LX/0ErW;->A08:Ljava/lang/String;

    const/16 v1, 0x30

    new-instance v0, LX/0HIw;

    invoke-direct {v0, p0, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ErZ;

    iget-object v1, v0, LX/0ErZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ErW;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v2

    :cond_1
    check-cast v6, LX/0ErZ;

    if-nez v6, :cond_2

    iget-object v1, p0, LX/0ErW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0ErZ;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0ErW;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v0, 0x15

    new-instance v4, LX/0HIy;

    invoke-direct {v4, v1, p0, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_1
    iget-object v7, p0, LX/0ErW;->A00:LX/0ErY;

    iget-object v3, v6, LX/0ErZ;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0pqN;

    invoke-direct {v0, v1, v6, p0, v4}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    new-instance v1, LX/0Erj;

    invoke-direct {v1, v7, v0}, LX/0Erj;-><init>(LX/0ErY;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0ErZ;->A01:Ljava/lang/String;

    const-string v1, "Failed to login background account "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMultiInstanceManager"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v6, LX/0ErZ;->A01:Ljava/lang/String;

    const-string v1, "Failed to login background account "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMultiInstanceManager"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0HIy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
