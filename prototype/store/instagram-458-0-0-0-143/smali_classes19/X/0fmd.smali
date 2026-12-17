.class public abstract LX/0fmd;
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

    const-class v6, LX/0fmd;

    const-string v1, "hasSeenChannelCreatorNux"

    const-string v0, "getHasSeenChannelCreatorNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "hasSeenSchoolChatCreationFlowNux"

    const-string v0, "getHasSeenSchoolChatCreationFlowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "schoolChatShareNuxLastSeen"

    const-string v0, "getSchoolChatShareNuxLastSeen(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0fmd;->A03:[LX/0Ngz;

    const-string v0, "channel_creator_nux_variant"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0fmd;->A00:LX/0Gpm;

    const-string v0, "school_chat_creation_flow_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0fmd;->A01:LX/0Gpm;

    const-string v0, "school_chat_share_nux"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0fmd;->A02:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0fmd;->A01:LX/0Gpm;

    sget-object v1, LX/0fmd;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method
