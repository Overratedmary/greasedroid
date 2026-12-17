.class public final LX/07rx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07rx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rx;->A00:LX/07rx;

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
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 10
    .line 11
    const-wide v0, 0x8106f6000c243aL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, LX/07ss;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :cond_1
    const-class v2, Lcom/instagram/backgroundsync/BackgroundSyncJobService;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v3, "BackgroundSyncBgFetchService"

    .line 36
    .line 37
    const v4, 0x7fffffff

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/07sf;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v1, LX/074C;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v2}, LX/074C;->A00(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/0Aio;->A00:LX/0Aio;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/0Aio;->A00()V

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method
