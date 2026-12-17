.class public final LX/0Cki;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 10

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicBrowseCategory;-><init>(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x1

    new-instance v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object v3, p0

    move-object v4, p1

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicBrowseCategory;-><init>(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 3

    const/4 v0, 0x0

    move-object v2, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object v1, v0

    move-object p3, v0

    invoke-static/range {v0 .. v6}, LX/0Cki;->A00(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x1

    new-instance v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object v4, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicBrowseCategory;-><init>(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05(LX/0Tgc;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 7

    const-string v3, "category"

    invoke-virtual {p1}, LX/0Tgc;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0Tgc;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0Tgc;->BL6()LX/0L5b;

    move-result-object v1

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/0Cki;->A00(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v6, v0, LX/0FOF;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/0L5b;

    const/4 v0, 0x0

    const-string v3, "playlists"

    invoke-static/range {v0 .. v6}, LX/0Cki;->A00(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method
