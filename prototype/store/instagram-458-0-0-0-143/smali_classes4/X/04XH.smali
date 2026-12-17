.class public final LX/04XH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lwo;

.field public A01:Z

.field public A02:Z

.field public A03:Landroid/view/View;

.field public A04:Z

.field public final A05:Landroid/os/Bundle;

.field public final A06:LX/07An;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/lang/Object;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/09Uk;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04XH;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04XH;->A06:LX/07An;

    iput-object p1, p0, LX/04XH;->A05:Landroid/os/Bundle;

    iput-object p5, p0, LX/04XH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/04XH;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04XH;->A08:Ljava/lang/Object;

    new-instance v0, LX/09Uk;

    invoke-direct {v0, p0, v1}, LX/09Uk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04XH;->A0A:LX/09Uk;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 3

    if-eqz p0, :cond_0

    const-string v2, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0lwo;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Mhn;->A00:LX/0Mhn;

    const-class v0, LX/0JfL;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JfL;

    iget-object v3, v0, LX/0JfL;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/0lwo;

    invoke-direct {v2, v1, v0}, LX/0lwo;-><init>(Landroid/os/Handler;Z)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0lwo;

    return-object v2
.end method

.method public static final A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_5

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "ad_impression_token"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PERMALINK_AD_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0qhh;

    invoke-direct {v0, v2, p0, v1}, LX/0qhh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/04XH;)V
    .locals 3

    iget-boolean v0, p0, LX/04XH;->A04:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/04XH;->A04:Z

    iget-object v1, p0, LX/04XH;->A05:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/04XH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04XH;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0lwo;

    move-result-object v0

    iput-boolean v2, v0, LX/0lwo;->A00:Z

    iget-object v0, p0, LX/04XH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/04XH;LX/0hDX;)V
    .locals 11

    const-string v2, "CTDThreadLanding"

    const-string v5, "CTDThreadLanding: "

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0hDX;->A03:LX/0hDX;

    if-eq p1, v0, :cond_1

    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/04XH;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04XH;->A06:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/083k;->A09:LX/083k;

    new-instance v7, LX/083l;

    invoke-direct {v7, v0, v1, v3, v6}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/04XH;->A05:Landroid/os/Bundle;

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "-1"

    :cond_0
    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-wide/16 p0, -0x1

    invoke-virtual/range {v7 .. v12}, LX/083l;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Outcome logging was unavailable"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    :cond_0
    return v4
.end method

.method public static final A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/04XH;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0lwo;

    move-result-object v0

    iget-boolean v0, v0, LX/0lwo;->A00:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/04XH;->A00:LX/0lwo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04XH;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lwo;->A02(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/04XH;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04XH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, LX/04XH;->A02:Z

    return-void
.end method

.method public final A08(Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    const/4 v11, 0x0

    move-object v8, p0

    iget-object v2, p0, LX/04XH;->A05:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/04XH;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04XH;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/04XH;->A03:Landroid/view/View;

    if-eq v1, v0, :cond_8

    iput-boolean v11, p0, LX/04XH;->A01:Z

    :cond_0
    iget-object v6, p0, LX/04XH;->A06:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/04XH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/04XH;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0lwo;

    move-result-object v3

    iget-object v1, p0, LX/04XH;->A00:LX/0lwo;

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04XH;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lwo;->A02(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, p0, LX/04XH;->A00:LX/0lwo;

    iput-boolean v11, p0, LX/04XH;->A04:Z

    :cond_2
    iget-boolean v0, v3, LX/0lwo;->A02:Z

    if-nez v0, :cond_3

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    iget-boolean v0, v3, LX/0lwo;->A01:Z

    if-nez v0, :cond_5

    if-nez v5, :cond_5

    :cond_3
    invoke-static {p0}, LX/04XH;->A03(LX/04XH;)V

    :cond_4
    return v11

    :cond_5
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/04XH;->A02:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, LX/04XH;->A02:Z

    iput-object v7, p0, LX/04XH;->A03:Landroid/view/View;

    iget-object v1, p0, LX/04XH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/04XH;->A0A:LX/09Uk;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_7
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/04XH;->A08:Ljava/lang/Object;

    new-instance v6, LX/0Miy;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0Miy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0STW;

    invoke-direct {v1, v5, p0, v4}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0R62;

    invoke-direct {v0, p0, v4}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v6, v1, v0}, LX/0lwo;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return v4
.end method
