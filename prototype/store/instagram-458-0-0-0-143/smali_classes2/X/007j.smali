.class public final LX/007j;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aHi;

.field public final synthetic A02:LX/08hi;

.field public final synthetic A03:LX/08hb;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHi;LX/08hi;LX/08hb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/007j;->A01:LX/0aHi;

    iput-object p3, p0, LX/007j;->A02:LX/08hi;

    iput-object p1, p0, LX/007j;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/007j;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/007j;->A03:LX/08hb;

    iput-object p5, p0, LX/007j;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x62796e07

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/007j;->A01:LX/0aHi;

    iget-object v7, p0, LX/007j;->A02:LX/08hi;

    iget-object v2, p0, LX/007j;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/007j;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/007j;->A03:LX/08hb;

    iget-object v0, p0, LX/007j;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/008C;

    invoke-direct {v8, v1, v0}, LX/008C;-><init>(LX/08hb;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/08hi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104210007112eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const-string v10, "FCM"

    new-instance v5, LX/009Q;

    invoke-direct/range {v5 .. v10}, LX/009Q;-><init>(LX/0aHi;LX/08hi;LX/008C;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/009S;->A00:LX/009Q;

    const-class v3, Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;

    new-instance v5, LX/00BH;

    invoke-direct {v5, v3}, LX/06Px;-><init>(Ljava/lang/Class;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v3}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v5}, LX/06Px;->A00()LX/06Py;

    move-result-object v5

    check-cast v5, LX/00CR;

    invoke-static {v2}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v3

    const-string v1, "FCMPushabilityCheckJob"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    :cond_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81042100171132L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    const-string v10, "FBNS"

    new-instance v5, LX/009Q;

    invoke-direct/range {v5 .. v10}, LX/009Q;-><init>(LX/0aHi;LX/08hi;LX/008C;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/009S;->A00:LX/009Q;

    const-class v3, Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;

    new-instance v4, LX/00BH;

    invoke-direct {v4, v3}, LX/06Px;-><init>(Ljava/lang/Class;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v3}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4}, LX/06Px;->A00()LX/06Py;

    move-result-object v3

    check-cast v3, LX/00CR;

    invoke-static {v2}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v2

    const-string v1, "FBNSPushabilityCheckJob"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    :cond_1
    return-void
.end method
