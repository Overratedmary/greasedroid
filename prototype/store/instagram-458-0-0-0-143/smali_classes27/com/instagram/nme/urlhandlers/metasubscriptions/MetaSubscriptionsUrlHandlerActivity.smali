.class public final Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:LX/01za;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0qxB;

    invoke-direct {v0, p0, v1}, LX/0qxB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A03:LX/00ga;

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaSubscriptionsUrlHandlerActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x49cd5b14    # 1682274.5f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    const-string v0, "action_launched"

    invoke-virtual {p1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A01:Z

    if-eqz p1, :cond_7

    const-string v0, "was_paused_after_launch"

    invoke-virtual {p1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A02:Z

    invoke-static {p0}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x2fe53136

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v3}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v6

    iput-object v6, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {p0, v3, v6}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x18a26770

    goto :goto_2

    :cond_1
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081110b000961a9L    # 4.073226391795319E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x1822866a

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "entrypoint"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x40ac737

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "deeplink_params"

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v10}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D79;->A13(Landroid/view/Window;I)V

    invoke-static {p0}, LX/0T43;->A16(Landroid/app/Activity;)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A03:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-static {v5, p0, p0, v6}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v3}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0T43;->A1W(LX/0JuB;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A01:Z

    const v0, 0x29cc020e

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x5944ddb2

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x1f517d95

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x3a44b74d

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A02:Z

    :cond_0
    const v0, -0x5fb5e3fd

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x6fa9fd23

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, 0x536581c1

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "action_launched"

    iget-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "was_paused_after_launch"

    iget-boolean v0, p0, Lcom/instagram/nme/urlhandlers/metasubscriptions/MetaSubscriptionsUrlHandlerActivity;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
