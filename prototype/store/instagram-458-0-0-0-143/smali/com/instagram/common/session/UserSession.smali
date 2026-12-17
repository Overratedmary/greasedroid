.class public final Lcom/instagram/common/session/UserSession;
.super LX/01za;
.source ""


# static fields
.field public static volatile wrongSessionUsedLoggingSamplingRate:I = 0x989680


# instance fields
.field public final deviceSession:LX/07Da;

.field public final endSessionManager:LX/02cy;

.field public isLoggedOut:Z

.field public isManaged:Z

.field public volatile sessionState:LX/02gf;

.field public final token:Ljava/lang/String;

.field public final userId:Ljava/lang/String;

.field public userSessionEnder:LX/02iw;


# direct methods
.method public constructor <init>(LX/07Da;Ljava/lang/String;LX/02cy;ZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/07Cy;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02cy;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/instagram/common/session/UserSession;->isManaged:Z

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ":"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    sget-object v0, LX/02gf;->A04:LX/02gf;

    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, LX/02gf;->A05:LX/02gf;

    .line 45
    .line 46
    goto :goto_0
.end method


# virtual methods
.method public final completeEndSession()V
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 1
    .line 2
    sget-object v0, LX/02gf;->A05:LX/02gf;

    .line 3
    .line 4
    if-ne v1, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, LX/07Dc;->A02()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v0, v1, LX/0Mru;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v1, LX/0Mru;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/0Mru;->onUserSessionWillEnd(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, v1, LX/0PVs;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast v1, LX/0PVs;

    .line 41
    .line 42
    invoke-interface {v1}, LX/0PVs;->onSessionWillEnd()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/02gf;->A03:LX/02gf;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string v1, "Check failed."

    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final endSessionAndBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02cy;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {v1, p1, p0}, LX/02cy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 7
    .line 8
    new-instance v1, LX/02tY;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, v1, LX/02tY;->A01:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, v1, LX/02tY;->A00:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, v1, LX/02tY;->A02:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v0, v1, LX/02tY;->A03:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getDeviceSession()LX/07Da;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 3
    .line 4
    sget-object v0, LX/02gf;->A02:LX/02gf;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/instagram/common/session/UserSession;->wrongSessionUsedLoggingSamplingRate:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/instagram/common/session/UserSession;->wrongSessionUsedLoggingSamplingRate:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    if-gt v1, v0, :cond_2

    .line 17
    .line 18
    sget-object v1, LX/02be;->A00:LX/02be;

    .line 19
    .line 20
    :goto_0
    sget-object v0, LX/04dk;->A00:LX/04dn;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 29
    .line 30
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    const v1, 0x29661a85

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "getScopedClass with leaked session"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, LX/07Dc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v2, LX/02af;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1, p2}, LX/02af;-><init>(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-instance v1, LX/017N;

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_1
    check-cast v0, LX/0VUU;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    add-int/lit8 v0, v1, -0x1

    .line 71
    .line 72
    new-instance v1, LX/02be;

    .line 73
    .line 74
    invoke-direct {v1, v3, v0, v2}, LX/05QA;-><init>(III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasEnded()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 1
    .line 2
    sget-object v0, LX/02gf;->A03:LX/02gf;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final isStopped()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 1
    .line 2
    sget-object v0, LX/02gf;->A05:LX/02gf;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
