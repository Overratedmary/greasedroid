.class public final LX/0Fe2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/05a0;

.field public final synthetic A03:LX/0Nqj;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Fe2;->A03:LX/0Nqj;

    iput-object p1, p0, LX/0Fe2;->A00:LX/08NJ;

    iput-object p2, p0, LX/0Fe2;->A01:LX/01za;

    iput-object p6, p0, LX/0Fe2;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Fe2;->A02:LX/05a0;

    iput-object p5, p0, LX/0Fe2;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 11

    iget-object v8, p0, LX/0Fe2;->A03:LX/0Nqj;

    iget-object v5, p0, LX/0Fe2;->A00:LX/08NJ;

    if-eqz p1, :cond_3

    iget-object v6, p0, LX/0Fe2;->A01:LX/01za;

    iget-object v10, p0, LX/0Fe2;->A05:Ljava/lang/String;

    invoke-virtual {v8, v5, v6}, LX/0Nqj;->A0E(LX/08NJ;LX/01za;)Z

    move-result v2

    iget-object v0, v5, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iget-wide v0, v5, LX/08NJ;->A06:J

    if-eqz v2, :cond_2

    const-string v2, "prepare_for_push_notification_start"

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    iget-object v7, p0, LX/0Fe2;->A02:LX/05a0;

    iget-object v9, p0, LX/0Fe2;->A04:Ljava/lang/Runnable;

    new-instance v4, LX/0NBl;

    invoke-direct/range {v4 .. v10}, LX/0NBl;-><init>(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0NBl;->run()V

    return-void

    :cond_2
    const-string v2, "prepare_for_push_notification_skipped"

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    iget-object v7, p0, LX/0Fe2;->A02:LX/05a0;

    iget-object v9, p0, LX/0Fe2;->A04:Ljava/lang/Runnable;

    invoke-static/range {v5 .. v10}, LX/05a0;->A00(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Fe2;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Fe2;->A01:LX/01za;

    invoke-virtual {v8, v5, v4, v0}, LX/0Nqj;->A09(LX/08NJ;LX/01za;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e99000051adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/08IL;->A02:LX/08IL;

    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    invoke-virtual {v0, v5}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    move-result-object v2

    iget-object v0, v5, LX/08NJ;->A1G:Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0S:Ljava/lang/String;

    new-instance v1, LX/07WF;

    invoke-direct {v1, v2}, LX/07WF;-><init>(LX/07WD;)V

    const-string v0, "shouldSendNotification returned false"

    invoke-virtual {v3, v1, v4, v0}, LX/08IL;->A0E(LX/07WF;LX/01za;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0Hm1;->A00:LX/0Hm1;

    const-string v1, "shouldSendNotification returned false"

    const/4 v0, 0x3

    invoke-virtual {v2, v5, v4, v1, v0}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fe2;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
