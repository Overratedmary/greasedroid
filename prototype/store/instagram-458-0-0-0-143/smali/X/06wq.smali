.class public final LX/06wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06wq;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iput-boolean p2, p0, LX/06wq;->A01:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    :try_start_0
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    iget-object v4, p0, LX/06wq;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/06wq;->A01:Z

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {v4}, LX/01za;->hasEnded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-instance v1, LX/08Au;

    .line 16
    .line 17
    invoke-direct {v1, v0, v4, v2}, LX/08Au;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    const-class v0, LX/06wd;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LX/06wd;

    .line 31
    .line 32
    sget-object v2, LX/03mu;->A1A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, LX/06wd;->A00:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    if-ne v4, v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v3, LX/06wd;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 52
    .line 53
    sget-object v0, LX/02gf;->A03:LX/02gf;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, LX/06wd;->onSessionWillEnd()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    const-string v0, "Canonical session tracker init failed"

    .line 72
    .line 73
    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
