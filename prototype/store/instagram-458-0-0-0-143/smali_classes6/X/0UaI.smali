.class public final LX/0UaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa4;


# instance fields
.field public final synthetic A00:LX/0ANG;

.field public final synthetic A01:LX/0L6s;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0UaI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UaI;->A02:LX/0C6e;

    iput-object p1, p0, LX/0UaI;->A00:LX/0ANG;

    iput-object p2, p0, LX/0UaI;->A01:LX/0L6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 3

    iget-object v2, p0, LX/0UaI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UaI;->A02:LX/0C6e;

    const-string v0, "direct_blocked_composer_delete_chat"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final Fje()V
    .locals 5

    iget-object v4, p0, LX/0UaI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UaI;->A02:LX/0C6e;

    iget-object v2, p0, LX/0UaI;->A00:LX/0ANG;

    iget-object v1, p0, LX/0UaI;->A01:LX/0L6s;

    const-string v0, "leave"

    invoke-static {v2, v1, v3, v4, v0}, LX/07YK;->A0D(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final GJA()V
    .locals 5

    iget-object v1, p0, LX/0UaI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UaI;->A02:LX/0C6e;

    iget-object v4, p0, LX/0UaI;->A00:LX/0ANG;

    iget-object v3, p0, LX/0UaI;->A01:LX/0L6s;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_group_block_warning_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {v1, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GMS()V
    .locals 5

    iget-object v4, p0, LX/0UaI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UaI;->A02:LX/0C6e;

    iget-object v2, p0, LX/0UaI;->A00:LX/0ANG;

    iget-object v1, p0, LX/0UaI;->A01:LX/0L6s;

    const-string/jumbo v0, "stay"

    invoke-static {v2, v1, v3, v4, v0}, LX/07YK;->A0D(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-object v4, p0, LX/0UaI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UaI;->A02:LX/0C6e;

    iget-object v2, p0, LX/0UaI;->A00:LX/0ANG;

    iget-object v1, p0, LX/0UaI;->A01:LX/0L6s;

    const-string v0, "cancel"

    invoke-static {v2, v1, v3, v4, v0}, LX/07YK;->A0D(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
