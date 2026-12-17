.class public abstract LX/0ZDs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06Ib;
    .locals 11

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, p0, p1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/05iG;

    invoke-direct {v6, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v6, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v5, v6, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v4, p3, LX/0aT9;->A01:Ljava/lang/String;

    iget v1, p3, LX/0aT9;->A00:I

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v4, v1}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/05iG;->A75:Z

    const-string v0, "audio"

    iput-object v0, v6, LX/05iG;->A4o:Ljava/lang/String;

    iget-object v0, p3, LX/0aT9;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v0, "WAV"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05iG;->A4T:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    iput-object p4, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v6, LX/05iG;->A0O:J

    invoke-static {p1, v6}, LX/05og;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, v6, LX/05iG;->A6K:Z

    :goto_1
    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    invoke-static {v6, v0, v4}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V

    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    invoke-static {p1, p2, v6, v3}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a7600203bbaL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p3, LX/0aT9;->A05:Ljava/lang/String;

    :goto_2
    iget p1, p3, LX/0aT9;->A00:I

    iget-object v0, p3, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_3
    iget-object v8, p3, LX/0aT9;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v10, p3, LX/0aT9;->A06:Ljava/lang/String;

    new-instance v5, LX/06Ib;

    invoke-direct/range {v5 .. v13}, LX/06Ib;-><init>(LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v5

    :cond_0
    const/16 p2, 0xa

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    iput-boolean v4, v6, LX/05iG;->A6O:Z

    goto :goto_1

    :cond_3
    const-string v0, "OGG"

    goto :goto_0

    :cond_4
    const-string v0, "MP4"

    goto :goto_0
.end method
