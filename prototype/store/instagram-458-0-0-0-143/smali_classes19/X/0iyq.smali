.class public final LX/0iyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QAt;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/music/search/MusicResultsListController;

.field public A04:LX/0ekG;

.field public A05:LX/11zc;

.field public A06:LX/0URX;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0URI;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0URI;->A03:LX/0f0N;

    iput-object v0, v1, LX/0URI;->A06:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0URI;->A08:Ljava/util/List;

    iget-object v0, v1, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0URI;->A1A()V

    return-void
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0A()Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    return v0
.end method
