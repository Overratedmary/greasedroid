.class public abstract LX/0alH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final synthetic A06:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-class v4, LX/0alH;

    const-string v1, "hasSeenDraftNamingTooltipPreference"

    const-string v0, "getHasSeenDraftNamingTooltipPreference(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "hasSeenDraftEditButtonTooltipPreference"

    const-string v0, "getHasSeenDraftEditButtonTooltipPreference(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v6

    const-string v2, "hasSeenContentSchedulingUpsell"

    const-string v0, "getHasSeenContentSchedulingUpsell(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v7

    const-string v2, "hasSeenDaisyCreationNux"

    const-string v0, "getHasSeenDaisyCreationNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v8

    const-string v2, "hasSeenContentLinkUnshipNux"

    const-string v0, "getHasSeenContentLinkUnshipNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v9

    const-string v2, "seenClipsDraftUninstallNux"

    const-string v0, "getSeenClipsDraftUninstallNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0alH;->A06:[LX/0Ngz;

    const-string v0, "has_seen_draft_naming_tooltip"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0alH;->A03:LX/0Gpm;

    const-string v0, "has_seen_draft_edit_button_tooltip"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0alH;->A02:LX/0Gpm;

    const-string v0, "has_seen_content_scheduling_upsell"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0alH;->A01:LX/0Gpm;

    const-string v0, "has_seen_daisy_creation_nux"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0alH;->A05:LX/0Gpm;

    const-string v0, "has_seen_content_link_unship_nux"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0alH;->A00:LX/0Gpm;

    const-string v0, "clips_draft_uninstall_nux"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0alH;->A04:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0alH;->A04:LX/0Gpm;

    sget-object v2, LX/0alH;->A06:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, p0, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, LX/0alH;->A03:LX/0Gpm;

    invoke-static {p0, v1, v0, v2, v4}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method
