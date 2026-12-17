.class public final LX/0gjH;
.super LX/0DEa;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final A0A:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndDeepLinkContainerFragment"


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/0AHC;

.field public A02:LX/0hEJ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:I

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0gjH;->A0A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DEa;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gjH;->A05:LX/0VUU;

    const-string/jumbo v0, "watch_and_deeplink_half_sheet"

    iput-object v0, p0, LX/0gjH;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0gjH;->A08:Z

    sget-object v0, LX/0hEJ;->A02:LX/0hEJ;

    iput-object v0, p0, LX/0gjH;->A02:LX/0hEJ;

    sget v0, LX/0gjH;->A0A:I

    iput v0, p0, LX/0gjH;->A06:I

    iput-boolean v1, p0, LX/0gjH;->A09:Z

    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/0DEa;->A06:LX/0leX;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0gjH;->A02:LX/0hEJ;

    sget-object v0, LX/0hEJ;->A03:LX/0hEJ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gjH;->A05:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8311fd000206cbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3c1c93e4

    if-eq v1, v0, :cond_3

    const v0, 0x98144a9

    if-ne v1, v0, :cond_4

    const-string v0, "dismissed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0hEJ;->A06:LX/0hEJ;

    :goto_1
    iput-object v1, p0, LX/0gjH;->A02:LX/0hEJ;

    :cond_0
    iget-boolean v0, p0, LX/0DEa;->A09:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0hEJ;->A07:LX/0hEJ;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0hEJ;->A05:LX/0hEJ;

    goto :goto_1

    :cond_3
    const-string v0, "full_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0DEa;->A06:LX/0leX;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0leX;->A00(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0DEa;->A06:LX/0leX;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0leX;->A01(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0DEa;->A06:LX/0leX;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0leX;->A02(Ljava/lang/Integer;)V

    :cond_8
    :goto_2
    sget-object v0, LX/0hEJ;->A04:LX/0hEJ;

    iput-object v0, p0, LX/0gjH;->A02:LX/0hEJ;

    :cond_9
    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 1

    iget v0, p0, LX/0gjH;->A06:I

    return v0
.end method

.method public final A06()LX/03uQ;
    .locals 13

    iget-object v9, p0, LX/0gjH;->A00:LX/06oj;

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0gjH;->A05:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0gjH;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111fd000565e5L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v12

    iget-object v10, p0, LX/0gjH;->A01:LX/0AHC;

    invoke-static/range {v6 .. v12}, LX/0kXm;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0AHC;Ljava/lang/String;Z)LX/0jJj;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/03pj;->A4g:LX/03pj;

    new-instance v1, LX/0oiE;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0oiE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0jJj;)V

    iget-object v0, p0, LX/0DEa;->A04:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0oiE;->A00(LX/0Hse;LX/0oiE;)LX/03uQ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7, v1}, LX/0oiE;->A00(LX/0Hse;LX/0oiE;)LX/03uQ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v7
.end method

.method public final A07()V
    .locals 0

    invoke-direct {p0}, LX/0gjH;->A03()V

    return-void
.end method

.method public final A09(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 8

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    if-ne p3, v0, :cond_3

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, LX/0gjH;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0gjH;->A02:LX/0hEJ;

    sget-object v0, LX/0hEJ;->A02:LX/0hEJ;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v2, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x512

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0hEJ;->A03:LX/0hEJ;

    iput-object v0, p0, LX/0gjH;->A02:LX/0hEJ;

    const/16 v0, 0x97

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0UQt;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final Ds5()Z
    .locals 1

    iget-boolean v0, p0, LX/0gjH;->A09:Z

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03uQ;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0gjH;->A08:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gjH;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gjH;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x248b25a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0DEa;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gjH;->A05:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0gjH;->A00:LX/06oj;

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gjH;->A03:Ljava/lang/String;

    const-string v0, "iab_body_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gjH;->A04:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_3

    const-string v0, "session_phase"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0hEJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hEJ;

    invoke-static {v0, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0hEJ;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0hEJ;->A02:LX/0hEJ;

    :cond_4
    iput-object v1, p0, LX/0gjH;->A02:LX/0hEJ;

    const v0, -0x728f2c10

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5c138630

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0gjH;->A03()V

    const v0, -0x4df431a0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gjH;->A02:LX/0hEJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_phase"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
