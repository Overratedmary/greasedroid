.class public final LX/0Jmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Jmk;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0Jmk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jmk;->A01:LX/0Mar;

    iput-object p4, p0, LX/0Jmk;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LX/0Jmk;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0Jmk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Jmk;->A01:LX/0Mar;

    iget-object v0, p0, LX/0Jmk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00j6;->A00(LX/0Mar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "accept_flow_review_surface_dialog"

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_coauthor_invite_accept_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
