.class public abstract LX/0UlB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0UlB;

    const-string v1, "searchNullstateQrCodeWidgetUpsellDismissedCount"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellDismissedCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "searchNullstateQrCodeWidgetUpsellDismissedTimestamp"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellDismissedTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const-string v1, "searchNullstateQrCodeWidgetUpsellImpressionCount"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "searchNullstateQrCodeWidgetUpsellImpressionTimestamp"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellImpressionTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0UlB;->A04:[LX/0Ngz;

    const-string v0, "search_nullstate_qr_code_widget_upsell_dismissed_count"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlB;->A00:LX/0Gpm;

    const-string v0, "search_nullstate_qr_code_widget_upsell_dismissed_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlB;->A01:LX/0Gpm;

    const-string v0, "search_nullstate_qr_code_widget_upsell_impression_count"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlB;->A02:LX/0Gpm;

    const-string v0, "search_nullstate_qr_code_widget_upsell_impression_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlB;->A03:LX/0Gpm;

    return-void
.end method
