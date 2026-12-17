.class public abstract LX/0Ukx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0Ukx;

    const-string v1, "searchNullStateLastSyncedTimestampsMs"

    const-string v0, "getSearchNullStateLastSyncedTimestampsMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const-string v1, "searchNullStateDynamicSections"

    const-string v0, "getSearchNullStateDynamicSections(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "searchNullStateSearchBoxSuggestions"

    const-string v0, "getSearchNullStateSearchBoxSuggestions(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Ukx;->A03:[LX/0Ngz;

    const/4 v1, 0x0

    const-string v0, "search_null_state_last_sycned_timestamp_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ukx;->A01:LX/0Gpm;

    const-string v0, "preference_search_null_state_dynamic_sections"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ukx;->A00:LX/0Gpm;

    const-string v0, "preference_search_null_state_search_box_suggestions"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ukx;->A02:LX/0Gpm;

    return-void
.end method
