.class public final Lcom/instagram/urlhandlers/bloksigbasupportflow/IGBASupportFlowRedirectActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:LX/01za;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/urlhandlers/bloksigbasupportflow/IGBASupportFlowRedirectActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/urlhandlers/bloksigbasupportflow/IGBASupportFlowRedirectActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x1e9fcfb4

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7b07a993

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    sget-object v6, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v6, v7}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/urlhandlers/bloksigbasupportflow/IGBASupportFlowRedirectActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {p0, v7, v1}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    const v0, 0x190eb6e4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x5ed4073e

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "ad_account_id"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ref"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v6, v7}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/urlhandlers/bloksigbasupportflow/IGBASupportFlowRedirectActivity;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const-string v2, "com.bloks.www.care.ads_payment_support"

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0GZX;

    invoke-direct {v0, p0, v1}, LX/0GZX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v4, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, p0, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x3609c171

    goto :goto_0
.end method
