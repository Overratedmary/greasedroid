.class public abstract LX/079q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerConfig;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0DPQ;->A0c:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, Lcom/instagram/clips/intf/ClipsViewerSource;->values()[Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A3M:Lcom/instagram/clips/intf/ClipsViewerSource;

    :cond_2
    new-instance v2, LX/066d;

    invoke-direct {v2, v1, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0DPQ;->A0Z:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, p0, LX/0DPQ;->A0a:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1p:Ljava/lang/String;

    iget-object v1, p0, LX/0DPQ;->A0B:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A2J:Z

    iget-object v0, p0, LX/0DPQ;->A0p:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1Z:Ljava/lang/String;

    iget-object v0, p0, LX/0DPQ;->A0Y:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    iget-object v0, p0, LX/0DPQ;->A0A:Ljava/lang/Boolean;

    iput-object v0, v2, LX/066d;->A0T:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0DPQ;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A12:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0DPQ;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DPQ;->A0Y:Ljava/lang/String;

    iget-boolean v0, p0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0DPQ;->A0c:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, Lcom/instagram/clips/intf/ClipsViewerSource;->values()[Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A3M:Lcom/instagram/clips/intf/ClipsViewerSource;

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    const/4 v6, 0x0

    return-object v6
.end method
