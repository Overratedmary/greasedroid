.class public final Lcom/instagram/payments/urlhandlers/appswitch/P2MAppSwitchCallbackHandler;
.super Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;Landroid/os/Bundle;LX/01za;)V
    .locals 10

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v3, p0, p0, p3, v3}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v7}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v8

    const-string v1, "app_switch_callback_from_payment_app"

    const-string v0, "action_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    const-string v1, "callbackURL"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "extra_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/0Rmc;

    invoke-direct {v1, p0, v0}, LX/0Rmc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_2

    const/16 v0, 0x1390

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0231;

    invoke-direct {v0, p0, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "p2m_app_switch_callback"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x55d276c1

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/payments/urlhandlers/appswitch/P2MAppSwitchCallbackHandler;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, 0x4c6c2ae9    # 6.1909924E7f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
