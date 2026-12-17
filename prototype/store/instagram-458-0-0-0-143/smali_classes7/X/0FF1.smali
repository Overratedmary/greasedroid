.class public abstract LX/0FF1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0FF1;

    const-string/jumbo v1, "lyricsStickerLastUsedStyle"

    const-string v0, "getLyricsStickerLastUsedStyle(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v4, 0x1

    new-instance v3, LX/019K;

    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "musicStickerLastUsedStyle"

    const-string v1, "getMusicStickerLastUsedStyle(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0FF1;->A02:[LX/0Ngz;

    const-string/jumbo v0, "lyrics_sticker_last_used_style"

    const-string v1, ""

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0FF1;->A00:LX/0Gpm;

    const-string/jumbo v0, "music_sticker_last_used_style"

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0FF1;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/03Wu;
    .locals 2

    instance-of v0, p0, LX/0JQQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0QXa;

    if-eqz v0, :cond_1

    check-cast p0, LX/0QXa;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v1

    :cond_1
    return-object v1
.end method
