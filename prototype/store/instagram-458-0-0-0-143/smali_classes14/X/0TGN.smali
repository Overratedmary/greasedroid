.class public final LX/0TGN;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02Qx;

.field public final synthetic A05:LX/05LZ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V
    .locals 3

    iput-object p1, p0, LX/0TGN;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0TGN;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0TGN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0TGN;->A05:LX/05LZ;

    iput-object p5, p0, LX/0TGN;->A04:LX/02Qx;

    iput-object p3, p0, LX/0TGN;->A02:LX/0C6e;

    const v2, 0x203c3cfd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0TGN;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0TGN;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06Cc;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0TGN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0TGN;->A05:LX/05LZ;

    iget-object v5, p0, LX/0TGN;->A04:LX/02Qx;

    iget-object v3, p0, LX/0TGN;->A02:LX/0C6e;

    invoke-static/range {v1 .. v6}, LX/0KdV;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0TGN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0TGN;->A05:LX/05LZ;

    iget-object v5, p0, LX/0TGN;->A04:LX/02Qx;

    iget-object v3, p0, LX/0TGN;->A02:LX/0C6e;

    sget-object v0, LX/0KdV;->A00:LX/02hg;

    new-instance v0, LX/0aWj;

    invoke-direct/range {v0 .. v6}, LX/0aWj;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
