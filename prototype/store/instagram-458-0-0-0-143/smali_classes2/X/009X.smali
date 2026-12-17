.class public final LX/009X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/009X;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/009X;)V
    .locals 4

    iget-object v3, p0, LX/009X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0}, LX/02po;->DXh()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/03Dz;->A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Dz;->HZY(Ljava/util/Set;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "story_drafts"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    invoke-static {v3}, LX/03Dz;->A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;

    move-result-object p0

    const/4 v3, 0x1

    iget-object v2, p0, LX/03Dz;->A01:LX/0Gpm;

    sget-object v1, LX/03Dz;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A01(LX/009X;)V
    .locals 4

    iget-object v3, p0, LX/009X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03Dz;->A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dz;->DXh()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02po;->HZY(Ljava/util/Set;)V

    invoke-static {v3}, LX/03Dz;->A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;

    move-result-object v0

    iget-object v0, v0, LX/03Dz;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "KEY_STORY_DRAFTS"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    invoke-static {v3}, LX/03Dz;->A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;

    move-result-object p0

    const/4 v3, 0x0

    iget-object v2, p0, LX/03Dz;->A01:LX/0Gpm;

    sget-object v0, LX/03Dz;->A02:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
