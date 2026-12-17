.class public abstract LX/0Vxa;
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

    const-class v6, LX/0Vxa;

    const-string v1, "hasSeenSUPUseGlassesToolTip"

    const-string v0, "getHasSeenSUPUseGlassesToolTip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "hasSeenSUPPrivacyBottomSheet"

    const-string v0, "getHasSeenSUPPrivacyBottomSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "hasDeniedSUPPermission"

    const-string v0, "getHasDeniedSUPPermission(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Vxa;->A03:[LX/0Ngz;

    const-string v0, "has_seen_sup_use_glasses_tooltip"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vxa;->A02:LX/0Gpm;

    const-string v0, "has_seen_sup_privacy_bottom_sheet"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vxa;->A01:LX/0Gpm;

    const-string v0, "has_denied_sup_permission"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vxa;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vxa;->A02:LX/0Gpm;

    sget-object v0, LX/0Vxa;->A03:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public static final A01(LX/02po;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Vxa;->A01:LX/0Gpm;

    sget-object v1, LX/0Vxa;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/02po;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vxa;->A02:LX/0Gpm;

    sget-object v0, LX/0Vxa;->A03:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method
