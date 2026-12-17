.class public abstract LX/0gOf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0gOf;

    const-string v1, "quickSnapLastSelectedDialElementId"

    const-string v0, "getQuickSnapLastSelectedDialElementId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    new-instance v2, LX/019K;

    invoke-direct {v2, v4, v1, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "quickSnapLastSelectedFriendListId"

    const-string v0, "getQuickSnapLastSelectedFriendListId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v1, v0, v2, v3}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0gOf;->A02:[LX/0Ngz;

    const-string v0, "quick_snap_last_selected_dial_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0gOf;->A00:LX/0Gpm;

    const-string v0, "quick_snap_last_selected_friend_list_id"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0gOf;->A01:LX/0Gpm;

    return-void
.end method
