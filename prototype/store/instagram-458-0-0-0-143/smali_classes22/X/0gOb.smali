.class public abstract LX/0gOb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0gOb;

    const-string v1, "feedTapToTextHelperTextLastSeenTimestampMs"

    const-string v0, "getFeedTapToTextHelperTextLastSeenTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v3, 0x1

    new-instance v2, LX/019K;

    invoke-direct {v2, v4, v1, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "quickEditingTapToTextHelperTextLastSeenTimestampMs"

    const-string v0, "getQuickEditingTapToTextHelperTextLastSeenTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v2, v3}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0gOb;->A02:[LX/0Ngz;

    const-string v0, "feed_tap_to_text_helper_text_last_shown_timestamp_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0gOb;->A01:LX/0Gpm;

    const-string v0, "qe_tap_to_text_helper_text_last_shown_timestamp_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0gOb;->A00:LX/0Gpm;

    return-void
.end method
