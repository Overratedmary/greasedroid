.class public abstract LX/0Bo8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0Bo8;

    const-string v1, "signalsClipsCommentsOpenTimestamps"

    const-string v0, "getSignalsClipsCommentsOpenTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "signalsClipsSessionsTimestamps"

    const-string v0, "getSignalsClipsSessionsTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/019K;

    invoke-direct {v3, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "signalsClipsAudioPageOpenTimestamps"

    const-string v1, "getSignalsClipsAudioPageOpenTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Bo8;->A03:[LX/0Ngz;

    const-string v0, "signals_clips_comments_open_timestamps"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Bo8;->A01:LX/0Gpm;

    const-string v0, "signals_clips_sessions_timestamps"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Bo8;->A02:LX/0Gpm;

    const-string v0, "signals_clips_audio_page_open_timestamps"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Bo8;->A00:LX/0Gpm;

    return-void
.end method
