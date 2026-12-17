.class public final LX/065x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "pReelsTabPredictionTimestamp"

    const-string v2, "getPReelsTabPredictionTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/065x;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/065x;->A00:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106cb00002326L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
