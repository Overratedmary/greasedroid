.class public final LX/0DE6;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecureEmbeddedWebAuthFragment"


# instance fields
.field public A00:LX/0B8Y;

.field public final A01:LX/0VUU;

.field public final A02:LX/003g;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "secure_embedded_web_auth"

    iput-object v0, p0, LX/0DE6;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A04:LX/0VUU;

    const-class v0, LX/0B8Y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0xd6

    new-instance v3, LX/0C2h;

    invoke-direct {v3, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd7

    new-instance v2, LX/0C2h;

    invoke-direct {v2, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd8

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0DE6;->A01:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/078W;

    invoke-direct {v1, p0, v0}, LX/078W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0B88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A02:LX/003g;

    return-void
.end method

.method public static final A00(LX/00gi;LX/0DE6;)V
    .locals 1

    iget-boolean v0, p0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/00da;

    invoke-direct {v0, p0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, p1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A01(LX/0DE6;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0, p0}, LX/0DE6;->A00(LX/00gi;LX/0DE6;)V

    :cond_0
    return-void
.end method

.method private final A02(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0DE6;->A00:LX/0B8Y;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0229;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GTq;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0DE6;->A01(LX/0DE6;)V

    throw v0

    :catch_0
    invoke-static {p0}, LX/0DE6;->A01(LX/0DE6;)V

    return-void

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0DE6;->A01(LX/0DE6;)V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DE6;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DE6;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0xe4e8e17

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v0, p0, LX/0DE6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8Y;

    iput-object v0, p0, LX/0DE6;->A00:LX/0B8Y;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/0229;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0DE6;->A01(LX/0DE6;)V

    :cond_1
    const v0, -0x688acbc4

    goto :goto_0

    :catch_0
    iget-object v0, p0, LX/0DE6;->A00:LX/0B8Y;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0229;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GTq;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KLG;

    invoke-direct {v0, v2}, LX/0KLG;-><init>(LX/0GTq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {p0}, LX/0DE6;->A01(LX/0DE6;)V

    const v0, -0x3194b124

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x5ddf2e87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0DE6;->A00:LX/0B8Y;

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GTq;

    if-eqz v3, :cond_2

    const-string v2, "The sign-in activity was destroyed"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "InstagramSecureEmbeddedWebAuth"

    invoke-virtual {v3, v2, v1, v0}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    :goto_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x589a5944

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x71cc9ce6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 12

    const-string v4, "InstagramSecureEmbeddedWebAuth"

    const v0, -0x28cd02de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    const v0, 0x71bcbd9b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DE6;->A00:LX/0B8Y;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0229;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GTq;

    if-eqz v7, :cond_d

    iget-boolean v0, v7, LX/0GTq;->A05:Z

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0GTq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0GTq;->A05:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Gy8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v2, "url is not a valid https URL"

    const/16 v1, 0xd

    const-string v0, "BKEmbeddedWebViewErrorDomain"

    invoke-direct {p0, v2, v1, v0}, LX/0DE6;->A02(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x3ebd2575

    goto :goto_0

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v8, v5}, LX/0HSx;->A01(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    invoke-static {v11, v10}, LX/0HSx;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v10

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.support.customtabs.action.CustomTabsService"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0HSx;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v1

    :cond_7
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    if-nez v10, :cond_8

    const-string v2, "No browser can open the sign-in page"

    const/16 v1, 0xf

    const-string v0, "BKEmbeddedWebViewErrorDomain"

    invoke-direct {p0, v2, v1, v0}, LX/0DE6;->A02(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v1, "The browser does not support secure sign-in"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v4}, LX/0DE6;->A02(Ljava/lang/String;ILjava/lang/String;)V

    :goto_3
    const v0, -0x1f4cefb6

    goto/16 :goto_0

    :cond_9
    :goto_4
    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "ephemeral"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    :cond_a
    const/16 v0, 0x1295

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/0DE6;->A02:LX/003g;

    iget-object v1, v7, LX/0GTq;->A03:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.REDIRECT_SCHEME"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v2, "No browser can open the sign-in page"

    const/16 v1, 0xf

    const-string v0, "BKEmbeddedWebViewErrorDomain"

    invoke-direct {p0, v2, v1, v0}, LX/0DE6;->A02(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :catch_1
    const-string v1, "The sign-in page could not be opened"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v4}, LX/0DE6;->A02(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    const v0, 0x40c0f7ca

    goto/16 :goto_0

    :cond_c
    const v0, 0x8d83e10

    goto/16 :goto_0

    :cond_d
    invoke-static {p0}, LX/0DE6;->A01(LX/0DE6;)V

    const v0, -0x2427fb1c

    goto/16 :goto_0
.end method
