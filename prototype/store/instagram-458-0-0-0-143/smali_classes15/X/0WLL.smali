.class public final LX/0WLL;
.super LX/0L21;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00()LX/0GZu;
    .locals 1

    sget-object v0, LX/0GZu;->A07:LX/0GZu;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_CCP_REELS"

    invoke-static {p2, v0}, LX/0BXH;->A0V(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/02bJ;

    move-result-object v4

    invoke-static {p1}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v1, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    invoke-static {v2, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/02bJ;->A00(II)LX/02bJ;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "BOTTOMSHEET_CCP_REELS"

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WLL;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final A04(LX/0Bm3;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Bm3;->A0C:LX/0aOG;

    if-eqz v3, :cond_6

    iget-object v2, p1, LX/0Bm3;->A0D:LX/0Bmd;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0Bmd;->A0G:Ljava/lang/String;

    :goto_0
    iput-object v1, v3, LX/0aOG;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Bmd;->A0C:Ljava/lang/String;

    :goto_1
    iput-object v1, v3, LX/0aOG;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Bmd;->A0D:Ljava/lang/String;

    :goto_2
    iput-object v1, v3, LX/0aOG;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Bmd;->A03:Ljava/lang/String;

    :goto_3
    iput-object v1, v3, LX/0aOG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Bmd;->A07:Ljava/lang/String;

    :goto_4
    iput-object v1, v3, LX/0aOG;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Bmd;->A0B:Ljava/lang/String;

    :cond_0
    iput-object v0, v3, LX/0aOG;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Un7;->A01(LX/0aOG;)LX/0Un7;

    move-result-object v4

    iget-object v0, p1, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v5, v2, LX/0DJs;->A1T:Z

    const/4 v1, 0x5

    new-instance v0, LX/0gmk;

    invoke-direct {v0, p1, p0, v1}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3, v4, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_4

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    return v5
.end method
