.class public final Lcom/instagram/business/urlhandlers/promotionpayments/PromotionPaymentsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0XHF;->A0r:LX/0XHF;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/0dol;

    invoke-direct {v0, p0, v2, p3}, LX/0dol;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0XHF;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v1, v0, p3}, LX/0lYU;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
