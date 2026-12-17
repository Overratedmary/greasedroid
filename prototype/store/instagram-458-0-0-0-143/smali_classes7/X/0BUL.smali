.class public abstract LX/0BUL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final synthetic A05:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v9, LX/0BUL;

    const-string v1, "campfireLastUsedIsSchoolHallpass"

    const-string v0, "getCampfireLastUsedIsSchoolHallpass(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    new-instance v8, LX/019K;

    invoke-direct {v8, v9, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const-string v1, "campfireLastUsedName"

    const-string v0, "getCampfireLastUsedName(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v7, LX/019K;

    invoke-direct {v7, v9, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "campfireLastUsedIsNewCampfire"

    const-string v0, "getCampfireLastUsedIsNewCampfire(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v5, LX/019K;

    invoke-direct {v5, v9, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "campfireLastUsedIsCloseFriends"

    const-string v0, "getCampfireLastUsedIsCloseFriends(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v3, LX/019K;

    invoke-direct {v3, v9, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "campfireLastUsedId"

    const-string v1, "getCampfireLastUsedId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v9, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v8, v7, v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0BUL;->A05:[LX/0Ngz;

    const-string/jumbo v0, "last_used_audience_list_is_school"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BUL;->A03:LX/0Gpm;

    const-string v0, "campfire_last_used_name"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BUL;->A04:LX/0Gpm;

    const-string v0, "campfire_last_used_is_new_campfire"

    invoke-static {v0, v6}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BUL;->A02:LX/0Gpm;

    const-string v0, "campfire_last_used_is_close_friends"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BUL;->A01:LX/0Gpm;

    const-string v0, "campfire_last_used_to_id"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BUL;->A00:LX/0Gpm;

    return-void
.end method
