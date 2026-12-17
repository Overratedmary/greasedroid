.class public final LX/0WKo;
.super LX/0L21;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00()LX/0GZu;
    .locals 1

    sget-object v0, LX/0GZu;->A03:LX/0GZu;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_OFF_CCP_REELS"

    invoke-static {p2, v0}, LX/0BXH;->A0V(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/02bJ;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_OFF_CCP_REELS"

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WKo;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final A04(LX/0Bm3;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GZu;->A03:LX/0GZu;

    invoke-static {v0, p1}, LX/0bCA;->A02(LX/0GZu;LX/0Bm3;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
