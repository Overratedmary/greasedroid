.class public final LX/07sc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07sc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07sc;->A00:LX/07sc;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 13
    .line 14
    const-wide v0, 0x8106f600062436L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2}, LX/08ad;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :cond_1
    const-class v2, Lcom/instagram/contacts/ccu/impl/CCUJobService;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v3, "CCUBgFetchJobService"

    .line 39
    .line 40
    const v4, 0x7fffffff

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/07sf;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, LX/04R9;->A00()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p3, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v1, LX/0lZA;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, LX/0lZA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/0kVz;

    .line 30
    .line 31
    invoke-direct {v0, p2}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, LX/08ad;->A01(LX/0kVz;LX/0lZA;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :try_start_0
    const-string/jumbo v0, "com.instagram.contacts.ccu.impl.CCUServiceImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.contacts.ccu.intf.CCUService"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, LX/0iPZ;

    .line 62
    .line 63
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    sget-object v0, LX/0oRY;->A00:LX/0oRY;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2, v0}, LX/0iPZ;->onStart(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0tkt;)Z

    .line 68
    .line 69
    .line 70
    :catchall_0
    :cond_0
    new-instance v0, LX/074C;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, LX/074C;->A00(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
