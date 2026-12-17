.class public abstract LX/0PbS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 11

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, p0}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EOW()Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/0aqy;

    invoke-direct/range {v3 .. v11}, LX/0aqy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0aqy;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
