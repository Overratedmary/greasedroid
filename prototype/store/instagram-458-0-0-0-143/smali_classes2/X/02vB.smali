.class public final LX/02vB;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02uZ;


# direct methods
.method public constructor <init>(LX/02uZ;)V
    .locals 3

    const v2, 0x1645cdd3

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/02vB;->A00:LX/02uZ;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/02vB;->A00:LX/02uZ;

    iget-object v3, v4, LX/02uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07ss;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81041300041113L    # 3.0289333969991093E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/02Ov;->A01:LX/02Ow;

    iget-object v0, v4, LX/02uZ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ov;->A00()LX/02RM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02RM;->A04:Landroid/os/PersistableBundle;

    if-eqz v3, :cond_0

    const-string v2, "estimated_execution_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {v4}, LX/02uZ;->A00(LX/02uZ;)J

    move-result-wide v2

    iget-object v0, v4, LX/02uZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/02uZ;->A01(LX/02uZ;J)Landroid/util/Range;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_0
    invoke-static {v4}, LX/02uZ;->A02(LX/02uZ;)V

    :cond_1
    return-void
.end method
