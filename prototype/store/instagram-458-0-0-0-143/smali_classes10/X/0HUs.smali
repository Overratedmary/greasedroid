.class public final LX/0HUs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/webkit/PermissionRequest;

.field public A01:LX/0GOv;

.field public A02:LX/0GDF;

.field public A03:LX/0H8L;

.field public A04:LX/0EUY;

.field public A05:LX/0P9c;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0HUs;)Landroidx/fragment/app/FragmentActivity;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HUs;->A05:LX/0P9c;

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object p0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1a:LX/0GJI;

    iget-object p0, p0, LX/0GJI;->A01:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(Landroid/webkit/PermissionRequest;)V
    .locals 4

    iget-object v3, p0, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, p1, :cond_1

    iget-object v0, p0, LX/0HUs;->A02:LX/0GDF;

    iput-object v2, p0, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    iput-object v2, p0, LX/0HUs;->A02:LX/0GDF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GDF;->A00:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v3}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_1
    iget-object v1, p0, LX/0HUs;->A04:LX/0EUY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0EUY;->A01:Landroid/webkit/PermissionRequest;

    if-eq v0, p1, :cond_2

    iput-object v2, p0, LX/0HUs;->A04:LX/0EUY;

    iget-object v0, v1, LX/0EUY;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_2
    return-void
.end method

.method public static final A02(Landroid/webkit/PermissionRequest;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "WebPermissionsHandler"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Permission request was already resolved"

    invoke-static {p0, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V
    .locals 7

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HUs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HUs;->A00(LX/0HUs;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0HUs;->A03:LX/0H8L;

    iget-object v5, v6, LX/0H8L;->A03:Ljava/util/ArrayDeque;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, [Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0EPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0EPv;->A01:Landroid/webkit/PermissionRequest;

    iput-object v4, v1, LX/0EPv;->A03:[Ljava/lang/String;

    iput-object v0, v1, LX/0EPv;->A02:Ljava/lang/ref/WeakReference;

    iput-wide v2, v1, LX/0EPv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0H8L;->A00(LX/0H8L;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0HUs;->A04(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, p2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0HUs;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, LX/0HUs;->A06:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p1, LX/0HUs;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0HUs;->A0D:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/0HUs;->A07:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p2}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final A05(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/0HUs;->A00(LX/0HUs;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v6, p3

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v9, p4

    if-ge v4, v6, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "Does not have "

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    aget-object v0, p4, v4

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, p3, v4

    invoke-static {v2, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p3, v4

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " permission"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, p3, v4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move/from16 v6, p5

    move-object v4, p2

    if-nez v0, :cond_5

    if-nez p6, :cond_3

    iget-boolean v0, p1, LX/0HUs;->A0C:Z

    if-eqz v0, :cond_2

    invoke-direct {p1, p0}, LX/0HUs;->A01(Landroid/webkit/PermissionRequest;)V

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0EUY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0EUY;->A01:Landroid/webkit/PermissionRequest;

    iput-object p2, v3, LX/0EUY;->A04:[Ljava/lang/String;

    iput-object p3, v3, LX/0EUY;->A03:[Ljava/lang/String;

    iput-object v9, v3, LX/0EUY;->A02:[Ljava/lang/String;

    iput v6, v3, LX/0EUY;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0HUs;->A04:LX/0EUY;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/00Fo;->A05(Landroid/app/Activity;[Ljava/lang/String;I)V

    const-string v0, "Request app media permission"

    invoke-static {p1, v0}, LX/0HUs;->A06(LX/0HUs;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0HUs;->A0E:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0HUs;->A0D:Z

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/0HUs;->A0C:Z

    if-eqz v0, :cond_6

    invoke-direct {p1, p0}, LX/0HUs;->A01(Landroid/webkit/PermissionRequest;)V

    :cond_6
    iput-object p0, p1, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p1, LX/0HUs;->A01:LX/0GOv;

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, p2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/0Hy7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Hy7;->A00:Ljava/lang/String;

    iput-boolean v5, v8, LX/0Hy7;->A01:Z

    iput-boolean v0, v8, LX/0Hy7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130033

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f130034

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v9, LX/0M0X;

    invoke-direct {v9, v2, p0, v1, v4}, LX/0M0X;-><init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V

    new-instance v10, LX/0M0f;

    invoke-direct {v10, v2, p0, v1, v4}, LX/0M0f;-><init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V

    new-instance v11, LX/0L7f;

    invoke-direct {v11, v2, p0, v1}, LX/0L7f;-><init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/0HUs;)V

    const/4 p0, 0x0

    new-instance v7, LX/0GN6;

    invoke-direct/range {v7 .. v15}, LX/0GN6;-><init>(LX/0OPW;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v7}, LX/0GOv;->A00(Landroid/app/Activity;LX/0GN6;)LX/0GDF;

    move-result-object v0

    iput-object v0, v1, LX/0HUs;->A02:LX/0GDF;

    return-void

    :cond_7
    aget-object v0, p4, v4

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p1, LX/0HUs;->A0C:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/0HUs;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HUs;->A05:LX/0P9c;

    sget-object v2, LX/0i27;->A19:LX/0i27;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object p0, p1

    move-object p1, v1

    invoke-interface/range {v0 .. v5}, LX/0P9c;->EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
