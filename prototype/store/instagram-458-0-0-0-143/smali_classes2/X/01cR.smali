.class public final LX/01cR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/Stash;

.field public final A01:LX/07ly;

.field public final A02:LX/02pp;

.field public final A03:LX/01cF;

.field public final A04:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01cF;)V
    .locals 6

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v2, LX/01cT;->A00:LX/04qi;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02py;

    invoke-direct {v1, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v1

    const-string/jumbo v0, "settings2_service_cache"

    invoke-virtual {v4, v1, v0}, LX/04qe;->A08(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/07ly;

    move-result-object v5

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    sget-object v3, LX/01cT;->A01:LX/04qi;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02py;

    invoke-direct {v2, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04ql;

    invoke-direct {v1}, LX/04ql;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v1, LX/04ql;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01cR;->A03:LX/01cF;

    iput-object v5, p0, LX/01cR;->A01:LX/07ly;

    iput-object v2, p0, LX/01cR;->A00:Lcom/facebook/stash/core/Stash;

    iput-object v1, p0, LX/01cR;->A04:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, p0, LX/01cR;->A02:LX/02pp;

    return-void
.end method

.method public static final A00(LX/01cR;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01cR;->A01:LX/07ly;

    invoke-virtual {v1}, LX/06lT;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/06lT;->removeAll()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Failed to clear cache"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/01cR;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    return-void
.end method

.method public static final A01(LX/01cR;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/01cR;->A01:LX/07ly;

    invoke-virtual {p0, p1}, LX/06lT;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06lT;->remove(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to remove key "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from cache"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method
