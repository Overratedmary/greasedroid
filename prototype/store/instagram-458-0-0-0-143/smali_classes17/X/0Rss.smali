.class public abstract LX/0Rss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0RtV;->A00:LX/0RtV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0UuV;->A00:LX/0UuV;

    return-object p0

    :cond_2
    sget-object v0, LX/0RtR;->A00:LX/0RtR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0UuW;->A00:LX/0UuW;

    return-object p0

    :cond_3
    sget-object v0, LX/0Urg;->A00:LX/0Urg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0UuX;->A00:LX/0UuX;

    return-object p0

    :cond_4
    sget-object v0, LX/0UsQ;->A00:LX/0UsQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/0Uue;->A00:LX/0Uue;

    return-object p0

    :cond_5
    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/0Uuc;->A00:LX/0Uuc;

    return-object p0

    :cond_6
    sget-object v0, LX/0UsR;->A00:LX/0UsR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/0Uuf;->A00:LX/0Uuf;

    return-object p0

    :cond_7
    sget-object v0, LX/0RtW;->A00:LX/0RtW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, LX/0Uug;->A00:LX/0Uug;

    return-object p0

    :cond_8
    sget-object v0, LX/0UsS;->A00:LX/0UsS;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0UvE;->A00:LX/0UvE;

    return-object p0
.end method
