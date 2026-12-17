.class public abstract LX/0PhM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0PhM;

    const-string v1, "cachedQuickReactionEmojis"

    const-string v0, "getCachedQuickReactionEmojis(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "cachedQuickReactionTapCounts"

    const-string v0, "getCachedQuickReactionTapCounts(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0PhM;->A02:[LX/0Ngz;

    const-string v0, "PREFERENCE_CACHED_QUICK_REACTION_EMOJIS_V2"

    const-string v1, ""

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PhM;->A00:LX/0Gpm;

    const-string v0, "PREFERENCE_CACHED_QUICK_REACTION_TAP_COUNTS"

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PhM;->A01:LX/0Gpm;

    return-void
.end method
