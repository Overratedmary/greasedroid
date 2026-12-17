.class public final LX/0Pcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0T6g;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QOm;

.field public A04:LX/07M4;

.field public A05:LX/0teF;

.field public A06:Z


# virtual methods
.method public final C4s()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pcr;->A06:Z

    return v0
.end method

.method public final GmH(ZZ)V
    .locals 11

    iget-object v1, p0, LX/0Pcr;->A04:LX/07M4;

    if-eqz v1, :cond_0

    const/16 v0, 0x45f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017E;

    invoke-virtual {v0, v1}, LX/017E;->A00(LX/07M4;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v3, p0, LX/0Pcr;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Pcr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v2, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v0, "MultiAdsImageCard"

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Cyw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v1

    iput-object v1, p0, LX/0Pcr;->A03:LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    iget-object v3, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0Pcr;->A01:LX/0T6g;

    const/4 v8, -0x1

    move v9, v8

    move v10, v7

    invoke-interface/range {v3 .. v10}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_0
    iget-object v0, p0, LX/0Pcr;->A05:LX/0teF;

    invoke-interface {v0}, LX/0teF;->GcJ()V

    return-void
.end method

.method public final H3S(Z)V
    .locals 1

    iget-object v0, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_0
    return-void
.end method

.method public final H72()V
    .locals 2

    iget-object v1, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final HAN(Z)V
    .locals 2

    iget-object v1, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    :cond_1
    return-void
.end method

.method public final HDJ()V
    .locals 0

    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget-object v0, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->HdY(F)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pcr;->A03:LX/0QOm;

    return-void
.end method
