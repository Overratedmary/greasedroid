.class public abstract LX/0gF7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p2}, LX/05iG;->EHu()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0W3X;

    iget-object v0, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-nez v4, :cond_1

    iget-object v1, p2, LX/05iG;->A4l:Ljava/lang/String;

    const-string v0, "No media session to wrap into album for media "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166500007a88L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0AAt;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {p2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05iG;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {p0, p2, v0}, LX/0jGQ;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mSR;

    invoke-direct {v2, v7}, LX/0mSR;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9b

    new-instance v0, LX/0U71;

    invoke-direct {v0, v7, v5, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v8}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/05iG;Ljava/util/List;)V

    iget-object v1, p2, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/session/CreationSession;->A0E(Ljava/lang/String;)V

    iget-object v1, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v3, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {p1, v3}, LX/0qUh;->HSq(Ljava/lang/String;)V

    return-object v3
.end method
