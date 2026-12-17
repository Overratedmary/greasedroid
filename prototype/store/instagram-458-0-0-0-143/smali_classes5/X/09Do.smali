.class public abstract LX/09Do;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    iget-boolean v7, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    const/4 v3, 0x0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    invoke-static/range {v2 .. v7}, LX/09Do;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)LX/04Ic;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p3, p2}, LX/060O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05eX;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/05eX;->A02:LX/06oj;

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz v4, :cond_6

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v4}, LX/05eX;->A07()LX/08Yv;

    move-result-object v5

    instance-of v0, v5, LX/06jL;

    if-eqz v0, :cond_4

    check-cast v5, LX/06jL;

    :goto_0
    sget-object v7, LX/04Ic;->A1B:Ljava/util/Set;

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v2

    :cond_3
    :goto_1
    iput p4, v2, LX/04Ic;->A00:I

    invoke-static {p0}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A06:LX/08Gq;

    invoke-virtual {v2, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    iput-boolean p5, v2, LX/04Ic;->A0W:Z

    return-object v2

    :cond_4
    move-object v5, v3

    goto :goto_0

    :cond_5
    if-nez v4, :cond_3

    goto :goto_2

    :cond_6
    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-nez v0, :cond_3

    const v0, -0x4000001

    invoke-static {v2, v3, p1, v0}, LX/04Ic;->A02(LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;I)LX/04Ic;

    move-result-object v1

    iget-object v0, v2, LX/04Ic;->A04:LX/0Xc4;

    iput-object v0, v1, LX/04Ic;->A04:LX/0Xc4;

    move-object v2, v1

    goto :goto_1
.end method
