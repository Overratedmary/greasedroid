.class public abstract LX/0P7r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0P7r;

    const-string v1, "friendMapTaggedContentPreviewShownTimes"

    const-string v0, "getFriendMapTaggedContentPreviewShownTimes(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenFriendMapSupervisionDisclosure"

    const-string v0, "getHasSeenFriendMapSupervisionDisclosure(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0P7r;->A02:[LX/0Ngz;

    const-string v0, "friend_map_tagged_content_preview_shown_times"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0P7r;->A00:LX/0Gpm;

    const-string v0, "has_seen_friend_map_supervision_disclosure"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0P7r;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0P7r;->A00:LX/0Gpm;

    sget-object v0, LX/0P7r;->A02:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "friend_map_tagged_content_preview_shown_times"

    invoke-virtual {p0, v0, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/02po;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0P7r;->A00:LX/0Gpm;

    sget-object v0, LX/0P7r;->A02:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
