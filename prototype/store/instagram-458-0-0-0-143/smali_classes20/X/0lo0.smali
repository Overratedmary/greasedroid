.class public abstract LX/0lo0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0lo0;

    const-string v1, "hasSeenClipsPlayedByConsumptionSnackbar"

    const-string v0, "getHasSeenClipsPlayedByConsumptionSnackbar(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenPublicAccountFollowersOnlyBottomSheetTooltip"

    const-string v0, "getHasSeenPublicAccountFollowersOnlyBottomSheetTooltip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v3, v4}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0lo0;->A02:[LX/0Ngz;

    const-string v0, "has_seen_clips_played_by_consumption_snackbar"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0lo0;->A00:LX/0Gpm;

    const-string v0, "clips_has_seen_public_account_followers_only_bottomsheet_tooltip"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0lo0;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0lo0;->A01:LX/0Gpm;

    sget-object v1, LX/0lo0;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
