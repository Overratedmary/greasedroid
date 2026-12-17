.class public abstract LX/0Zuj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "auraPostCaptureFooterUpsellLastShownAtSeconds"

    const-string v1, "getAuraPostCaptureFooterUpsellLastShownAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0Zuj;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zuj;->A01:[LX/0Ngz;

    const-string v0, "aura_post_capture_footer_upsell_last_shown_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zuj;->A00:LX/0Gpm;

    return-void
.end method
