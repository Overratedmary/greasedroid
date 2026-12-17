.class public final LX/0sBg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0sBg;->$t:I

    iput-object p1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0sBg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "media_tagging_info_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_12

    goto/16 :goto_4

    :pswitch_3
    const-string v1, "proxy_service"

    const-string v0, "onConnected"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQJ;

    iget-object v2, v1, LX/0nQJ;->A03:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    iget v4, v1, LX/0nQJ;->A00:I

    iget v5, v1, LX/0nQJ;->A01:I

    iget-object v6, v1, LX/0nQJ;->A04:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v7, v1, LX/0nQJ;->A05:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    const-string v3, "localhost"

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->onConnected(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const-string v1, "proxy_service"

    const-string v0, "onConnecting"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQJ;

    iget-object v0, v1, LX/0nQJ;->A03:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    invoke-virtual {v0}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->onConnecting()V

    iget-object v0, v1, LX/0nQJ;->A03:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    invoke-virtual {v0}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->onDisconnected()V

    goto/16 :goto_1

    :pswitch_5
    const-string v1, "proxy_service"

    const-string v0, "onExiting"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nQJ;->A07:Z

    iget-object v0, v1, LX/0nQJ;->A03:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    invoke-virtual {v0}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->onExiting()V

    goto/16 :goto_1

    :pswitch_6
    const-string v1, "proxy_service"

    const-string v0, "onLightProxyAvailable"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nQJ;->A07:Z

    invoke-static {v1}, LX/0nQJ;->A00(LX/0nQJ;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XT;

    invoke-static {v0}, LX/10XT;->A00(LX/10XT;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v2, LX/10XT;

    iget-boolean v0, v2, LX/10XT;->A0E:Z

    if-nez v0, :cond_e

    const-string v1, "MoqPreload"

    const-string v0, "claimed source: kept claim missed; restarting on its own transport"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0sBg;

    invoke-direct {v0, v2, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/10XT;->A02(LX/10XT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/10XT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10XT;->A07:Z

    invoke-static {v1}, LX/10XT;->A01(LX/10XT;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_10

    const-string v0, "extra_audio_track"

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGR;

    invoke-virtual {v0}, LX/0kGR;->A0b()LX/02ql;

    move-result-object v0

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    new-instance v0, LX/07dP;

    invoke-direct {v0, v2, v1, v1}, LX/07dP;-><init>(Landroid/view/ViewGroup;ZZ)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v4, LX/0i8A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0i8A;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    iput-object v3, v4, LX/0i8A;->A00:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-direct {v0, v5, v2, v1}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, LX/0i8A;->A02:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2d;

    iget-object v9, v0, LX/0F2d;->A03:LX/021X;

    :cond_6
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0lVn;

    const/4 v7, 0x0

    iget-boolean v6, v1, LX/0lVn;->A07:Z

    iget-boolean v5, v1, LX/0lVn;->A04:Z

    iget-boolean v4, v1, LX/0lVn;->A03:Z

    iget v3, v1, LX/0lVn;->A00:I

    iget-boolean v0, v1, LX/0lVn;->A05:Z

    iget-boolean v2, v1, LX/0lVn;->A06:Z

    iget-boolean v1, v1, LX/0lVn;->A02:Z

    invoke-static {v6, v5, v4, v3, v0}, LX/0lVn;->A00(IIIII)LX/0lVn;

    move-result-object v0

    iput-boolean v2, v0, LX/0lVn;->A06:Z

    iput-boolean v1, v0, LX/0lVn;->A02:Z

    iput-boolean v7, v0, LX/0lVn;->A01:Z

    invoke-static {v8, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2d;

    iget-object v9, v0, LX/0F2d;->A03:LX/021X;

    :cond_7
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0lVn;

    const/4 v7, 0x0

    iget-boolean v6, v1, LX/0lVn;->A07:Z

    iget-boolean v5, v1, LX/0lVn;->A04:Z

    iget v4, v1, LX/0lVn;->A00:I

    iget-boolean v0, v1, LX/0lVn;->A05:Z

    iget-boolean v3, v1, LX/0lVn;->A06:Z

    iget-boolean v2, v1, LX/0lVn;->A02:Z

    iget-boolean v1, v1, LX/0lVn;->A01:Z

    invoke-static {v6, v5, v7, v4, v0}, LX/0lVn;->A00(IIIII)LX/0lVn;

    move-result-object v0

    iput-boolean v3, v0, LX/0lVn;->A06:Z

    iput-boolean v2, v0, LX/0lVn;->A02:Z

    iput-boolean v1, v0, LX/0lVn;->A01:Z

    invoke-static {v8, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0nx9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nx9;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "proxy_service"

    const-string v0, "Attach session scoped listener."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->instance:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    invoke-virtual {v0, v2}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->registerObserver(LX/0tnN;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGQ;

    iget-object v0, v0, LX/0iGQ;->A00:LX/08NJ;

    iget-object v0, v0, LX/08NJ;->A0i:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v3, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x6a0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "selected_product"

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_10

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7I;

    iget-object v3, v0, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v6, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0lx6;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0lx6;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    const/16 v0, 0x335

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0TPz;

    invoke-direct/range {v4 .. v9}, LX/0TPz;-><init>(LX/0UCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_b
    const-string v1, "CanvasIcebreakersViewModel"

    const-string v0, "PTT: recording stop failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v0, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1B()V

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v7, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v6, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0WvB;

    iget-boolean v4, v0, LX/0WvB;->A04:Z

    iget-object v3, v0, LX/0WvB;->A00:LX/0UcX;

    iget-boolean v2, v0, LX/0WvB;->A02:Z

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    const/16 v0, 0x1587

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TSz;->A00:LX/0TSz;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v1, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0L:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0L:Z

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    const/16 v0, 0x1586

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XlR;->A0A(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v0, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-static {v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07(Ljava/util/List;)V

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v1, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1C(Landroid/net/Uri;LX/0UcY;)V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiQ;

    iget-object v0, v0, LX/0RiQ;->A01:LX/0acq;

    iget-object v0, v0, LX/0acq;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/01QH;->A03(Landroid/view/Window;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "extra_audio_track"

    goto :goto_3

    :pswitch_20
    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v2, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_10

    const-string v1, "media_tagging_info_list"

    const-class v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v2, v0, v1}, LX/00Lv;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_10

    const-string v0, "DirectCollaborativeCollectionsConstants_new_created_collection"

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    return-object v2

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iget-object v0, v0, LX/0bzZ;->A00:LX/04fT;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v1, p0, LX/0sBg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    :goto_4
    const-string v0, "media_tagging_info_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    return-object v0

    :cond_12
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_25
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
