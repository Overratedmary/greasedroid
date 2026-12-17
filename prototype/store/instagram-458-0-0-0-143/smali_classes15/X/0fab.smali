.class public final LX/0fab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0fab;->$t:I

    iput-object p3, p0, LX/0fab;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0fab;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fab;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 5

    iget v0, p0, LX/0fab;->$t:I

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0fab;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, p0, LX/0fab;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0p2G;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08sA;

    if-nez v3, :cond_0

    sget-object v3, LX/08sA;->A19:LX/08sA;

    :cond_0
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "nme_entrypoint_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0I3l;->A02:LX/0I3l;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0fab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCa;

    iget-object v1, v0, LX/0YCa;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v4}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    invoke-static {p1, v1}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0fab;->A02:Ljava/lang/String;

    const-string v3, "banner"

    if-nez v4, :cond_3

    iget-object v1, p0, LX/0fab;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEJ;

    iget-object v2, p0, LX/0fab;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0JyP;->A00:LX/03lx;

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0fab;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JyP;->A00:LX/03lx;

    invoke-static {v2, v0, v1, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08KF;->A0K(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
