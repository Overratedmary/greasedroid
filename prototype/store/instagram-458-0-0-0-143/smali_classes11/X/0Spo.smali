.class public final LX/0Spo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/08vs;

.field public final synthetic A02:LX/0PSw;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08vs;LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0Spo;->A01:LX/08vs;

    iput-object p1, p0, LX/0Spo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Spo;->A02:LX/0PSw;

    iput-object p4, p0, LX/0Spo;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Spo;->A05:Z

    iput-boolean p7, p0, LX/0Spo;->A06:Z

    iput-object p5, p0, LX/0Spo;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0Spo;->A01:LX/08vs;

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Spo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0PL8;->A00:LX/03lx;

    const-string v0, "banner"

    invoke-static {v3, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iget-object v0, p0, LX/0Spo;->A02:LX/0PSw;

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, p0, LX/0Spo;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/08KF;->A0l:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Spo;->A05:Z

    iput-boolean v0, v1, LX/08KF;->A1N:Z

    iget-boolean v0, p0, LX/0Spo;->A06:Z

    iput-boolean v0, v1, LX/08KF;->A1X:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method

.method public final bridge FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 4

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v3

    iget-object v2, p0, LX/0Spo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct"

    iget-object v0, p0, LX/0Spo;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
