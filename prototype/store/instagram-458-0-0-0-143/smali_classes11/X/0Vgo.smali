.class public final LX/0Vgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0TmA;

.field public final synthetic A02:LX/0Dvb;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TmA;LX/0Dvb;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Vgo;->A01:LX/0TmA;

    iput-object p1, p0, LX/0Vgo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vgo;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Vgo;->A02:LX/0Dvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Vgo;->A01:LX/0TmA;

    iget-object v1, v0, LX/0TmA;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Vgo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v4, LX/0G0p;

    invoke-direct {v4}, LX/0G0p;-><init>()V

    iget-object v3, p0, LX/0Vgo;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vgo;->A02:LX/0Dvb;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2, v0}, LX/0293;->A0s(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v0}, LX/0293;->A0r(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v0}, LX/0293;->A0q(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v0}, LX/0293;->A0p(Landroid/os/BaseBundle;LX/08lS;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, v0, v3, v1}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v2, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v0, "HAS_SMS_CONSENT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void
.end method
