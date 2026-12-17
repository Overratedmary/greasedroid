.class public abstract LX/0EYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/066d;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/066d;->A0p:Ljava/lang/Long;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/066d;->A13:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
