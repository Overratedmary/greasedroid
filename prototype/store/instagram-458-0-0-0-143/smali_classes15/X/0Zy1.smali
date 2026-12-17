.class public abstract LX/0Zy1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0Zy1;

    const-string v1, "whatsAppLinkingInPromoteFlowTooltipImpressionCount"

    const-string v0, "getWhatsAppLinkingInPromoteFlowTooltipImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "promoteDestinationAdsPreviewThumbnailTooltipImpressionCount"

    const-string v0, "getPromoteDestinationAdsPreviewThumbnailTooltipImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v5, v1, v0, v3, v4}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zy1;->A02:[LX/0Ngz;

    const-string v0, "whatsapp_linking_in_promote_flow_tooltip_impression_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zy1;->A01:LX/0Gpm;

    const-string v0, "promote_destination_ads_preview_thumbnail_tooltip_impression_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zy1;->A00:LX/0Gpm;

    return-void
.end method
