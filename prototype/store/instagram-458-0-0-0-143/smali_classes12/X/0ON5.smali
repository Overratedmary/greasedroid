.class public abstract LX/0ON5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0K6s;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, p2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, p2, LX/05iG;->A5E:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    invoke-static {p3}, LX/0ON5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/05iG;->A5C:Ljava/lang/String;

    iput-object p4, p2, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0K6s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0, p5}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p2, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A06:Z

    iget-object p1, p2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object p6, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    iget-object p0, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v1, p2, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    iput-object p0, p2, LX/05iG;->A4k:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
