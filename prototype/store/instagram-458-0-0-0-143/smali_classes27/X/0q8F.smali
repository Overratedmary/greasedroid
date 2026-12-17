.class public abstract LX/0q8F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasSeenSpendXGetYCouponReceivedOnAdsManager"

    const-string v1, "getHasSeenSpendXGetYCouponReceivedOnAdsManager(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0q8F;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0q8F;->A01:[LX/0Ngz;

    const-string v0, "has_seen_spend_x_get_y_coupon_received_on_ads_manager"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0q8F;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 1

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v0, "has_seen_spend_x_get_y_coupon_received_on_ads_manager"

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
