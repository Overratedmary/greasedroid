.class public final LX/0oQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0oQp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oQp;->A00:LX/0oQp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v6, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0ro9;

    invoke-direct {v5, v1, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A0t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/03mu;->A15:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/03mu;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A1L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i09;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0i09;->A00:LX/0lZI;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lZI;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lZI;->A0D:LX/0iF8;

    new-instance v0, LX/0plr;

    invoke-direct {v0, v2, v1}, LX/0plr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lZI;->A03(LX/0lZI;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/03mu;->A06:Ljava/util/concurrent/Executor;

    sget-object v2, LX/0pge;->A00:LX/0pge;

    const/4 v7, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03mu;->A1D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05dD;

    if-nez v1, :cond_3

    sget-object v0, LX/03mu;->A1G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05dD;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/05dD;->A0N:LX/07ew;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/05dD;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/03mu;->A1C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eh;

    :try_start_0
    new-instance v0, LX/0qrG;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0qrG;-><init>(LX/05eh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "journal deletion on logout not dispatched"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/07ew;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
.end method
