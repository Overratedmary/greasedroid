.class public abstract LX/0uaL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0BLG;

    invoke-direct {v1, v3, v2, p0, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_show_count"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "is_preloads_eligible"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "variant"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "screen_shown"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "impression_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/0uUn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "unassigned"

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    const-string v0, "post_click_arm"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    move-object v2, p0

    move-object v3, p2

    move-object p0, p4

    invoke-static {v2, p2, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sVo;->A0C:LX/0sVo;

    invoke-static {v0, v1, p2, p3}, LX/0U4u;->A0V(LX/01AK;LX/01a0;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0U4u;->A0s(LX/01a0;LX/0jEH;)V

    move-object p1, p5

    move-object p2, p6

    move-object p3, p7

    move p4, p8

    invoke-static/range {v2 .. v8}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    move-object v2, p0

    move-object v3, p2

    move-object p0, p4

    invoke-static {v2, p2, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sVo;->A0A:LX/0sVo;

    invoke-static {v0, v1, p2, p3}, LX/0U4u;->A0V(LX/01AK;LX/01a0;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0U4u;->A0s(LX/01a0;LX/0jEH;)V

    const/4 p3, 0x0

    const-string p2, ""

    move-object p1, p5

    move p4, p6

    invoke-static/range {v2 .. v8}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    move-object v2, p0

    move-object v3, p2

    move-object p0, p4

    invoke-static {v2, p2, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sVo;->A09:LX/0sVo;

    invoke-static {v0, v1, p2, p3}, LX/0U4u;->A0V(LX/01AK;LX/01a0;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0U4u;->A0s(LX/01a0;LX/0jEH;)V

    const/4 p3, 0x0

    const-string p2, ""

    move-object p1, p5

    move p4, p6

    invoke-static/range {v2 .. v8}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sVo;->A04:LX/0sVo;

    move-object v3, p1

    invoke-static {v0, v1, p1, p2}, LX/0U4u;->A0V(LX/01AK;LX/01a0;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v6, ""

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v2 .. v8}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sVo;->A08:LX/0sVo;

    move-object v3, p1

    invoke-static {v0, v1, p1, p2}, LX/0U4u;->A0V(LX/01AK;LX/01a0;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string p1, ""

    move-object v4, p3

    move-object p0, p4

    move p3, p5

    invoke-static/range {v2 .. v8}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
