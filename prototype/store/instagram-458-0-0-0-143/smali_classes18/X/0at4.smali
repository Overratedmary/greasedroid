.class public abstract LX/0at4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0at4;

    const-string v1, "hasSeenCFHubMusicNotesDisclaimer"

    const-string v0, "getHasSeenCFHubMusicNotesDisclaimer(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "hasSeenNotesCreationNux"

    const-string v1, "getHasSeenNotesCreationNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0at4;->A02:[LX/0Ngz;

    const-string v0, "direct_cf_hub_music_notes_disclaimer"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0at4;->A00:LX/0Gpm;

    const-string v0, "direct_notes_creation_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0at4;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/07An;LX/0HJW;LX/1aYm;)V
    .locals 6

    move-object v4, p0

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0x31

    new-instance v1, LX/0294;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
