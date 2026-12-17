.class public abstract LX/0L21;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/0GZu;
    .locals 1

    instance-of v0, p0, LX/0IDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IDC;

    iget-object v0, v0, LX/0IDC;->A01:LX/0GZu;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IEC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0GZu;->A09:LX/0GZu;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IE6;

    if-eqz v0, :cond_2

    sget-object v0, LX/0GZu;->A0Q:LX/0GZu;

    return-object v0

    :cond_2
    sget-object v0, LX/0GZu;->A0P:LX/0GZu;

    return-object v0
.end method

.method public A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;
    .locals 1

    instance-of v0, p0, LX/0IDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IDC;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IDC;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/08dt;->A00(Ljava/lang/String;)LX/08dt;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00(LX/08dt;)LX/02bJ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IEC;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_CCP_REELS_FIRST_TOGGLE_CLICK"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0IE6;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_THREADS_CONFIRMATION"

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_THREADS"

    goto :goto_0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IDC;

    iget-object v0, v0, LX/0IDC;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IEC;

    if-eqz v0, :cond_1

    const-string v0, "BOTTOMSHEET_CCP_REELS_FIRST_TOGGLE_CLICK"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IE6;

    if-eqz v0, :cond_2

    const-string v0, "BOTTOMSHEET_FEED_THREADS_CONFIRMATION"

    return-object v0

    :cond_2
    const-string v0, "BOTTOMSHEET_FEED_THREADS"

    return-object v0
.end method

.method public A03()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0IDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IDC;

    iget-object v0, v0, LX/0IDC;->A03:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IEC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IE6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IE6;

    iget-object v0, v0, LX/0IE6;->A00:Ljava/util/List;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0IE5;

    iget-object v0, v0, LX/0IE5;->A00:Ljava/util/List;

    return-object v0
.end method

.method public A04(LX/0Bm3;)Z
    .locals 14

    instance-of v0, p0, LX/0IDC;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0IDC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0Bm3;->A01:Landroid/content/Context;

    if-eqz v4, :cond_4

    iget-object v3, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8104f2000a1669L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x244

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Bm3;->A0B:LX/0N7P;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0N7P;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0N7P;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0N7P;->A00:LX/0J4y;

    :goto_0
    iget-object v9, v5, LX/0IDC;->A01:LX/0GZu;

    iget-object v8, v5, LX/0IDC;->A00:LX/0GZt;

    invoke-static/range {v7 .. v13}, LX/0GOg;->A00(LX/0J4y;LX/0GZt;LX/0GZu;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0GOg;

    move-result-object v6

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0DJs;->A1T:Z

    invoke-static {v7, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v7, LX/0DJs;->A1k:Z

    const v0, 0x7f139708

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v2, v7, LX/0DJs;->A1p:Z

    sget-object v1, LX/0GZt;->A0K:LX/0GZt;

    const v0, 0x7f139714

    if-ne v8, v1, :cond_0

    const v0, 0x7f131b31

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v5, p1, v1}, LX/0PYn;-><init>(LX/0IDC;LX/0Bm3;I)V

    iput-object v0, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x22

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v5, p1, v1}, LX/0PYn;-><init>(LX/0IDC;LX/0Bm3;I)V

    iput-object v0, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v2, v7, LX/0DJs;->A1Q:Z

    iput-boolean v2, v7, LX/0DJs;->A1B:Z

    iput-boolean v2, v7, LX/0DJs;->A1C:Z

    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v1, v5, LX/0IDC;->A01:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v8, v0, v1, v10, v3}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return v2

    :cond_0
    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v12, v10

    move-object v13, v10

    move-object v7, v10

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IEC;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0Bm3;->A01:Landroid/content/Context;

    if-eqz v4, :cond_4

    iget-object v3, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810737000226f4L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x244

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Bm3;->A0B:LX/0N7P;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v12, v1, LX/0N7P;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0N7P;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0N7P;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_2
    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v7 .. v13}, LX/0GOg;->A00(LX/0J4y;LX/0GZt;LX/0GZu;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0GOg;

    move-result-object v2

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0DJs;->A1T:Z

    invoke-static {v6, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v5, v6, LX/0DJs;->A1k:Z

    const v0, 0x7f139708

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v5, v6, LX/0DJs;->A1p:Z

    const v0, 0x7f139714

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/0PYn;

    invoke-direct {v0, p1, p0, v1}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x20

    new-instance v0, LX/0PYn;

    invoke-direct {v0, p1, p0, v1}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v5, v6, LX/0DJs;->A1Q:Z

    iput-boolean v5, v6, LX/0DJs;->A1B:Z

    iput-boolean v5, v6, LX/0DJs;->A1C:Z

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v2, LX/0GZt;->A0M:LX/0GZt;

    sget-object v1, LX/0GZu;->A09:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v2, v0, v1, v7, v3}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return v5

    :cond_3
    move-object v12, v7

    move-object v13, v7

    move-object v10, v7

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    instance-of v0, p0, LX/0IE6;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v1}, LX/0GRg;->A00(Z)LX/0GRg;

    move-result-object v3

    iget-object v0, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v4, v2, LX/0DJs;->A0t:Z

    :goto_3
    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p1, LX/0Bm3;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return v4

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x242

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GSf;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iget-object v0, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0DJs;->A0t:Z

    const/4 v1, 0x6

    new-instance v0, LX/0QhX;

    invoke-direct {v0, p1, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    goto :goto_3
.end method
