.class public final LX/02PD;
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

    iput-object p1, p0, LX/02PD;->A00:LX/02uZ;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v1, LX/02Ov;->A01:LX/02Ow;

    iget-object v8, p0, LX/02PD;->A00:LX/02uZ;

    iget-object v2, v8, LX/02uZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/02uZ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v3

    invoke-static {v8}, LX/02uZ;->A00(LX/02uZ;)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/02uZ;->A01(LX/02uZ;J)Landroid/util/Range;

    move-result-object v7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81041300031112L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    iget-object v0, v8, LX/02uZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v4

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const/16 v4, 0x934

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-class v6, Lcom/instagram/backgroundsync/BackgroundSyncJobService;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82041300080a86L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const v7, 0x7f0b04ac

    const/4 v14, 0x0

    new-instance v4, LX/02RM;

    invoke-direct/range {v4 .. v14}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    invoke-virtual {v3, v2, v4}, LX/02Ov;->A02(Lcom/instagram/common/session/UserSession;LX/02RM;)V

    return-void
.end method
