.class public final Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;
.super Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/List;

.field public static final A0A:LX/019u;


# instance fields
.field public A00:Z

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "/"

    const-string v1, "/webinstall/barcelona/loggedout/"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A07:Ljava/util/Set;

    const-string/jumbo v1, "www.threads.com"

    const-string/jumbo v0, "threads.com"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A08:Ljava/util/Set;

    const-string/jumbo v3, "utm_campaign"

    const-string/jumbo v2, "utm_content"

    const-string/jumbo v1, "utm_source"

    const-string/jumbo v0, "utm_medium"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A09:Ljava/util/List;

    const-string v0, "[A-Za-z0-9_.-]{1,100}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0A:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A07(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    sget-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0A:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A08(LX/01za;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A09(LX/01za;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not open the fallback"

    const-string v0, "BcnAppInstallUrlHandler"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0B(Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;)V

    return-void
.end method

.method private final A09(LX/01za;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A06:Z

    :try_start_0
    iget-object v5, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_0

    const-string v3, "BcnAppInstallUrlHandler"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Fallback URL launch refused"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Nothing opens the fallback URL"

    :goto_0
    invoke-static {v3, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const-string v4, "BcnAppInstallUrlHandler"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v3, "com.instagram.barcelona"

    const-string v1, "mweb_upsell_fallback"

    sget-object v0, LX/0XGz;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WmI;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_1
    const-string v1, "com.instagram.android"

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v5, :cond_2
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v0, "Play Store launch refused"

    goto :goto_3

    :catch_3
    move-exception v1

    const-string v0, "Nothing opens the Play Store page"

    :goto_3
    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-direct {p0, p1, v0, p2}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0A(LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A00:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw v1
.end method

.method private final A0A(LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v4, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "nothing_opened"

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v5, "route_failed"

    :goto_1
    const-string v1, "mweb_upsell"

    sget-object v0, LX/0XGz;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WmI;

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x65d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-string v1, "com.instagram.barcelona"

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bcn_app_install"

    const-string v0, "module"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0WmI;->A04:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "utm_source"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/0WmI;->A03:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "utm_medium"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/0WmI;->A01:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0WmI;->A02:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "utm_content"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x234

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_reason"

    invoke-interface {v6, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_4

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    const-string/jumbo v5, "zero_rated"

    goto :goto_1

    :cond_5
    const-string v5, "install_flow_opened_nothing"

    goto :goto_1

    :cond_6
    const-string/jumbo v5, "threads_opened_nothing"

    goto :goto_1

    :cond_7
    const-string v5, "logged_out"

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x164f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v5, "threads_installed"

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo v2, "threads"

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "play_store_fallback_failed"

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "play_store_fallback_rejected"

    goto/16 :goto_0

    :pswitch_3
    const-string v2, "play_store_no_fallback"

    goto/16 :goto_0

    :pswitch_4
    const-string/jumbo v2, "web_fallback"

    goto/16 :goto_0

    :pswitch_5
    const-string v2, "install_flow"

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v2, "threads_main_feed"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0B(Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final A0C()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/008g;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A2p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2q(Landroid/os/Bundle;Landroid/os/Bundle;LX/01za;)V
    .locals 22

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v0, v15, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    const/4 v1, 0x4

    new-instance v0, LX/0E9B;

    invoke-direct {v0, v15, v1}, LX/0E9B;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v15, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v15}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0B(Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x70

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android-app://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v15, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A00:Z

    :try_start_0
    const-string v0, "original_url"

    invoke-static {v5, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v14, 0x0

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_1

    :goto_0
    :try_start_2
    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0A:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-object v1, v15, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v0, "fallback_url"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v1, v6

    :cond_6
    :goto_2
    const/4 v2, 0x1

    :cond_7
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v15, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A03:Z

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A06(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v10, "https"

    const v0, 0x1b24f46

    if-eq v1, v0, :cond_8

    const v0, 0x77fe2401

    if-ne v1, v0, :cond_e

    const/16 v0, 0x337

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v4, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A07:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/webinstall/barcelona/loggedout/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0483;

    invoke-direct {v0, v2, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A07(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_8
    const-string v11, "play.google.com"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x77a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v9, "id"

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v8, "com.instagram.barcelona"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v7, "referrer"

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v6, 0x0

    const/16 v1, 0x26

    invoke-static {v4, v2, v1}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x3d

    invoke-static {v12, v1, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v12, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_c
    const/16 v2, 0x16

    new-instance v1, LX/0483;

    invoke-direct {v1, v4, v2}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A07(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    const-string v4, "&"

    const/16 v2, 0x15

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v2}, LX/0eUs;-><init>(I)V

    invoke-static {v4, v6, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :cond_e
    iput-object v6, v15, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_14

    const-string v0, "destination_url"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A06(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v1, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A08:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v7, "ig_mid"

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :cond_13
    move-object v14, v6

    :cond_14
    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_17

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-static {v15, v3}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_16

    invoke-static {v14}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v15, v0}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v15, v3, v1, v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0A(LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, v15, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A00:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_15
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :cond_16
    const/16 v0, 0x1304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v15, v0}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_19
    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v21, 0x0

    const/16 v2, 0x102

    const/16 v1, 0x63

    move-object/from16 v16, v21

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {v15, v3, v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A09(LX/01za;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_1b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v15, v3, v1, v4}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0A(LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v18, v3

    check-cast v18, Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_1c
    const-string v19, "mweb_upsell"

    move-object/from16 v17, v15

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v21}, LX/0ETB;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {v15, v3, v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A08(LX/01za;Ljava/lang/Integer;)V

    goto :goto_c

    :goto_9
    return-void

    :goto_a
    invoke-direct {v15, v3, v4}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A09(LX/01za;Ljava/lang/Integer;)V

    return-void

    :goto_b
    return-void

    :goto_c
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not handle the deeplink"

    const-string v0, "BcnAppInstallUrlHandler"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-direct {v15, v3, v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A08(LX/01za;Ljava/lang/Integer;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "bcn_app_install"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x70cd3be0

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A04:Z

    const v0, -0x2be30a24

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x4ba15e2d    # 2.115081E7f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0B(Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;)V

    :cond_0
    const v0, -0x52762804

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x761119a6

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    invoke-static {p0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0B(Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;)V

    const v0, 0x7cb14cfb

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A05:Z

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
