.class public abstract LX/0eHY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/11yd;Lcom/instagram/common/session/UserSession;)LX/0YWs;
    .locals 5

    new-instance v4, LX/0YWs;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-interface {p1}, LX/11yd;->B6h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v3, v2, :cond_1

    invoke-interface {p1}, LX/11yd;->B5E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-ne v3, v2, :cond_0

    const/16 v0, 0x85

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/16 v0, 0x1740

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
