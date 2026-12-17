.class public final LX/0WLZ;
.super LX/0L21;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00()LX/0GZu;
    .locals 1

    sget-object v0, LX/0GZu;->A0f:LX/0GZu;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_UNLINKED_USER_STORY"

    invoke-static {p2, v0}, LX/0BXH;->A0V(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/02bJ;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "BOTTOMSHEET_UNLINKED_USER_STORY"

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WLZ;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final A04(LX/0Bm3;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Bm3;->A01:Landroid/content/Context;

    if-eqz v4, :cond_11

    iget-object v0, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hdl;

    invoke-direct {v3, v0}, LX/0hdl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    const-string v1, "IG_FB_STORY_CROSS_POSTING_AFTER_SHARE_UPSELL"

    iget-object v0, v0, LX/05B9;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0Bm3;->A0D:LX/0Bmd;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Bmd;->A0G:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v3, LX/0hdl;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Bmd;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, v3, LX/0hdl;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Bmd;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, v3, LX/0hdl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Bmd;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, v3, LX/0hdl;->A05:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Bmd;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    iput-object v0, v3, LX/0hdl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0Bmd;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    iput-object v0, v3, LX/0hdl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0Bmd;->A09:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    iput-object v0, v3, LX/0hdl;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0Bmd;->A0C:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v1

    :cond_f
    iput-object v0, v3, LX/0hdl;->A08:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0Bmd;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    iput-object v1, v3, LX/0hdl;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Bm3;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0hdl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p1, LX/0Bm3;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05B9;->A00:Ljava/util/List;

    new-instance v2, LX/0Vi7;

    invoke-direct {v2, v3, v4}, LX/0Vi7;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Bm3;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, LX/0C7H;->showUpsell(LX/0lrb;Landroid/app/Activity;)V

    :cond_11
    const/4 v0, 0x1

    return v0
.end method
