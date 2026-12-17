.class public final LX/0fGR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qUh;

.field public A02:LX/0SjW;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;


# virtual methods
.method public final A00()LX/05iG;
    .locals 3

    iget-object v2, p0, LX/0fGR;->A02:LX/0SjW;

    iget-object v1, p0, LX/0fGR;->A01:LX/0qUh;

    invoke-static {v1}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0fGR;->A04:LX/021X;

    invoke-virtual {p0}, LX/0fGR;->A00()LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0fGR;->A01:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EAi()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0fGR;->A03:LX/021X;

    invoke-virtual {p0}, LX/0fGR;->A00()LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
