.class public final LX/08or;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08or;
    .locals 2

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    new-instance v1, LX/0Jic;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/08or;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/08or;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0Mru;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0, p1}, LX/0Mru;->onUserSessionWillEnd(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 27
    .line 28
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    const v1, 0x29661a85

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "UserSessionEndingDispatcher_listener_threw"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
