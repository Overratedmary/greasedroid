.class public final LX/0B6z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/0B6z;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0B6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0B6z;->A02:LX/0B6z;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v8, 0x7

    const/4 v4, 0x0

    new-instance v3, LX/0B71;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0B71;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    new-instance v3, LX/0B71;

    invoke-direct/range {v3 .. v8}, LX/0B71;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0B6z;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0C44;

    invoke-direct {v0, v1}, LX/0C44;-><init>(I)V

    sput-object v0, LX/0B6z;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    sput-object v0, LX/0B6z;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0

    :cond_1
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0
.end method

.method private final A01(LX/0B71;)Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p1, LX/0B71;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0B71;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0B71;->A03:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p1, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0B71;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0B71;)V
    .locals 2

    iget-object v1, p0, LX/0B71;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0B71;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0B71;->A03:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V
    .locals 1

    sget-object v0, LX/0B6z;->A03:Ljava/util/Map;

    invoke-static {p0, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0B71;

    iget-object v0, p0, LX/0B71;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Ljava/lang/Boolean;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0B6z;->A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v4

    sget-object v0, LX/0B6z;->A03:Ljava/util/Map;

    invoke-static {v4, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B71;

    if-nez p5, :cond_2

    iget-object v0, v3, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0B71;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, LX/0B6z;->A01(LX/0B71;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0B71;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/0B6z;->A01(LX/0B71;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0B6z;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v0}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {v4, v5}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz p4, :cond_5

    :try_start_1
    invoke-static {v4, v5}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0B6z;->A02(LX/0B71;)V

    throw v0

    :goto_1
    move-object v2, v1

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0B6z;->A02(LX/0B71;)V

    return-object v2
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;Z)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3}, LX/0B6z;->A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v3

    sget-object v0, LX/0B6z;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B71;

    if-nez p4, :cond_0

    iget-object v0, v6, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0B71;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    sget-object v0, LX/0B6z;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0D8E;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0D8E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v2}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0B6z;->A02(LX/0B71;)V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0B6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0B6y;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0B6z;->A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v1

    sget-object v0, LX/0B6z;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B71;

    iget-object v0, v1, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0B71;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A08(LX/0B6y;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0B6z;->A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v1

    sget-object v0, LX/0B6z;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B71;

    iget-object v0, v1, LX/0B71;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0B71;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
