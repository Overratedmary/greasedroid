.class public final LX/0ISc;
.super LX/0PNS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BTh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0qUh;

.field public A04:LX/0VUU;


# virtual methods
.method public final A08(LX/0BVa;Z)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0PO0;->A05(LX/0BVa;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-object v5, p0, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    iget-object v4, v0, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208101dd000006cfL    # 4.05907448107946E-152

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101dd000506d2L

    :cond_4
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    iget-object v0, v0, LX/0QML;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return v9

    :cond_5
    if-nez v6, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101dd000106d0L

    if-nez p2, :cond_4

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_6
    return v8
.end method
