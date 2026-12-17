.class public final LX/08fF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08fF;->$t:I

    iput-object p1, p0, LX/08fF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 6

    iget v1, p0, LX/08fF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/08fF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v4

    const-string/jumbo v0, "trigger_from_idle"

    new-instance v3, LX/07fB;

    invoke-direct {v3, v0}, LX/07fB;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07ec;->A02:LX/07ec;

    invoke-static {v4, v3, v0}, LX/00sT;->A01(LX/00sT;LX/07fB;LX/07ec;)V

    :cond_0
    iget-object v5, v4, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f400071c74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f400081c75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f400091c76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/00sT;->A02(LX/00sT;LX/07fB;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08fF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rm;

    iget-object v1, v0, LX/07rm;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/07rm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03Wj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/08fF;->A00:Ljava/lang/Object;

    check-cast v2, LX/00FX;

    iget-object v1, v2, LX/00FX;->A01:LX/00GF;

    sget-object v0, LX/00GF;->A04:LX/00GF;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/00GF;->A02:LX/00GF;

    iput-object v0, v2, LX/00FX;->A01:LX/00GF;

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
