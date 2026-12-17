.class public abstract LX/07nO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/07nO;

    const-string/jumbo v1, "quickSnapPromoNuxShownTimes"

    const-string v0, "getQuickSnapPromoNuxShownTimes(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    new-instance v5, LX/019K;

    invoke-direct {v5, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string/jumbo v1, "quickSnapSaveFullSizeAppUpsellDialogShown"

    const-string v0, "getQuickSnapSaveFullSizeAppUpsellDialogShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v3, LX/019K;

    invoke-direct {v3, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "quickSnapGtmSeenKeys"

    const-string v1, "getQuickSnapGtmSeenKeys(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v7, v2, v1, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/07nO;->A03:[LX/0Ngz;

    const-string/jumbo v0, "quick_snap_promo_nux_shown_times"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/07nO;->A02:LX/0Gpm;

    const-string/jumbo v0, "quick_snap_save_full_size_app_upsell_dialog_shown"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/07nO;->A01:LX/0Gpm;

    const-string/jumbo v1, "quick_snap_gtm_seen_keys"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/07Tg;->A05(Ljava/lang/String;Ljava/util/Set;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/07nO;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07nO;->A02:LX/0Gpm;

    sget-object v0, LX/07nO;->A03:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/02po;)Ljava/util/Set;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/07nO;->A00:LX/0Gpm;

    sget-object v1, LX/07nO;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static final A02(LX/02po;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v2, LX/07nO;->A02:LX/0Gpm;

    sget-object v0, LX/07nO;->A03:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
