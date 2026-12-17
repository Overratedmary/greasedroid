.class public final Lcom/instagram/urlhandlers/accountquality/AccountQualityIgActorLauncherActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/urlhandlers/accountquality/AccountQualityIgActorLauncherActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/urlhandlers/accountquality/AccountQualityIgActorLauncherActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6f5f2333

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x60cbd6b4

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v2}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {p0, v2, v7}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    const v0, 0x6f4e8301

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/urlhandlers/accountquality/AccountQualityIgActorLauncherActivity;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x2df8426f

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x90f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x4e

    invoke-static {v2, v1, v0}, LX/0531;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v4, LX/0V4B;->A0c:LX/0V61;

    sget-object v3, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    sget-object v2, LX/0VVU;->A08:LX/0VVU;

    const/4 v0, 0x7

    new-instance v1, LX/0oix;

    invoke-direct {v1, p0, v0}, LX/0oix;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    invoke-static {v0, v4, v3, v2}, LX/0W1E;->A02(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0VVU;)LX/0V4B;

    move-result-object v0

    invoke-static {v7}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const-string v2, "com.bloks.www.accountquality.xmds.actor"

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v2, v6, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, p0, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x4610d76a

    goto/16 :goto_0
.end method
