.class public final Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.notifications.badging.plugin.BadgingPluginImpl$onAppOpen$2"
    f = "BadgingPluginImpl.kt"
    l = {
        0x14a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/01tF;

.field public final synthetic A06:Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01tF;Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A07:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A03:I

    iput-object p2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A05:LX/01tF;

    iput-object p3, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A06:Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iput-object p1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v5, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A07:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A03:I

    iget-object v2, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A05:LX/01tF;

    iget-object v3, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A06:Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;-><init>(Lcom/instagram/common/session/UserSession;LX/01tF;Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    iput-object p1, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A07:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A03:I

    iget-object v5, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A05:LX/01tF;

    iget-object v4, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A06:Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v3, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A04:Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v1, "launcher_badge_supported"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A01:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;->A00:I

    invoke-static {v5, v4, p0, v6}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03(LX/01tF;Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0007553aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v3}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A01()V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Q6;->A01(LX/02po;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
