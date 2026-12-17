.class public abstract LX/0Zz6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HCa;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0Zz6;

    const-string v1, "hasClickedOnCtaMppMegaphone"

    const-string v0, "getHasClickedOnCtaMppMegaphone(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "mppMegaphoneImpressionCount"

    const-string v0, "getMppMegaphoneImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "mppMegaphoneDismissCount"

    const-string v0, "getMppMegaphoneDismissCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zz6;->A04:[LX/0Ngz;

    sget-object v0, LX/0HCa;->A03:LX/0HCa;

    sput-object v0, LX/0Zz6;->A00:LX/0HCa;

    const-string v0, "has_clicked_on_cta_mpp_megaphone"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz6;->A01:LX/0Gpm;

    const-string v0, "mpp_megaphone_impression_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz6;->A03:LX/0Gpm;

    const-string v0, "mpp_megaphone_dismiss_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz6;->A02:LX/0Gpm;

    return-void
.end method
