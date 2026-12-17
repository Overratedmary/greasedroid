.class public final LX/0iAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0iAE;->A00:Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0iAE;->A00:Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    iget-object v1, v2, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v0, v2, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;->A00:Landroid/view/View;

    return-void
.end method
