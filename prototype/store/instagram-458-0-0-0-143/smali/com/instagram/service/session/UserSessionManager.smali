.class public final Lcom/instagram/service/session/UserSessionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0432;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/07Da;

.field public final A03:LX/02cy;

.field public volatile A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07Da;LX/02cy;LX/0432;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/instagram/service/session/UserSessionManager;->A02:LX/07Da;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/instagram/service/session/UserSessionManager;->A00:LX/0432;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/instagram/service/session/UserSessionManager;->A03:LX/02cy;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/instagram/service/session/UserSessionManager;->A01:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method

.method public static final A00(Lcom/instagram/service/session/UserSessionManager;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/instagram/service/session/UserSessionManager;->A01:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v1, v1}, Lcom/instagram/service/session/UserSessionManager;->A01(Lcom/instagram/service/session/UserSessionManager;LX/02fj;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, LX/02gf;->A04:LX/02gf;

    .line 21
    .line 22
    iput-object v0, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 23
    .line 24
    iput-boolean v1, v3, Lcom/instagram/common/session/UserSession;->isManaged:Z

    .line 25
    .line 26
    iput-object v3, p0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    new-instance v2, LX/02iq;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/02it;->A00:LX/02it;

    .line 35
    .line 36
    const-class v0, LX/02iu;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/02iu;

    .line 43
    .line 44
    iget-object v0, v0, LX/02iu;->A00:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/02iv;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, p0, p2}, LX/02iv;-><init>(Lcom/instagram/common/session/UserSession;LX/02iq;Lcom/instagram/service/session/UserSessionManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, LX/02iq;->Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public static final A01(Lcom/instagram/service/session/UserSessionManager;LX/02fj;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;
    .locals 9

    .line 0
    iget-object v4, p0, Lcom/instagram/service/session/UserSessionManager;->A02:LX/07Da;

    .line 1
    .line 2
    iget-object v6, p0, Lcom/instagram/service/session/UserSessionManager;->A03:LX/02cy;

    .line 3
    .line 4
    new-instance v3, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    move v7, p3

    .line 8
    move v8, p4

    .line 9
    invoke-direct/range {v3 .. v8}, Lcom/instagram/common/session/UserSession;-><init>(LX/07Da;Ljava/lang/String;LX/02cy;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, p1, p2, v0}, LX/02gg;->A06(LX/02fj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v1, LX/02io;->A00:LX/02gl;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object v2, v1, LX/02io;->A00:LX/02gl;

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iput-object v3, p0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    :cond_0
    return-object v3

    .line 36
    :cond_1
    const-string v1, "Check failed."

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/instagram/service/session/UserSessionManager;LX/0WoO;Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/instagram/service/session/UserSessionManager;->A01:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "UserSessionManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "operations for given userId is already null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, LX/02it;->A00:LX/02it;

    .line 22
    .line 23
    const-class v0, LX/02iu;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/02iu;

    .line 30
    .line 31
    iget-object v0, v0, LX/02iu;->A00:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 43
    .line 44
    sget-object v0, LX/02gf;->A05:LX/02gf;

    .line 45
    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, v2, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean v0, v2, Lcom/instagram/common/session/UserSession;->isManaged:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/instagram/common/session/UserSession;->completeEndSession()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method
