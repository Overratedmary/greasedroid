.class public final LX/0DjN;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0DjN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0DjN;->A01:LX/0C6e;

    iput-object p4, p0, LX/0DjN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0DjN;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0DjN;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0DjN;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0DjN;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0DjN;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x12c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0DjN;->A00:Landroid/content/Context;

    sget-object v0, LX/01mD;->A01:Ljava/security/SecureRandom;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v5, "fb_attribution_id"

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v3, "google_ad_id"

    invoke-interface {v0, v3, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string/jumbo v1, "open_family_app"

    iget-object v0, p0, LX/0DjN;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v6

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DjN;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x491

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_homepage"

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_type"

    iget-object v0, p0, LX/0DjN;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "funnel_id"

    iget-object v0, p0, LX/0DjN;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0, v3, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "opt_out_ads"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "netego_id"

    iget-object v0, p0, LX/0DjN;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "netego_tracking_token"

    iget-object v0, p0, LX/0DjN;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DjN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0wd6;->A00(Landroid/content/Context;)LX/0wd6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0wd6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_2
    iget-object v1, v2, LX/0wd6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02bs;->A0A(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-boolean v2, v2, LX/0wd6;->A03:Z

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "opt_out_ads"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0
.end method
