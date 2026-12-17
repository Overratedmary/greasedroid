.class public final LX/0IGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;
.implements LX/0OWX;


# instance fields
.field public A00:LX/0P4x;

.field public A01:LX/0GF3;

.field public A02:LX/0P9c;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0GSy;


# direct methods
.method private final A00(LX/0983;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, LX/0IGe;->A02:LX/0P9c;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {v0}, LX/0Fnh;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0H10;->A00(LX/02po;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    iget-object v8, p0, LX/0IGe;->A01:LX/0GF3;

    iget-object v7, p0, LX/0IGe;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p2}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, ""

    move-object v10, v2

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "www."

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v9, "/"

    invoke-static {v2, v9, v5}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v10}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    :goto_3
    const-string v2, "."

    invoke-static {v4, v2, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    :goto_4
    iget-object v0, v8, LX/0GF3;->A00:Ljava/util/HashSet;

    invoke-static {v6, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v6, v7}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, p0, LX/0IGe;->A06:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0IGe;->A02:LX/0P9c;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0IGe;->A00:LX/0P4x;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v1, LX/0Grd;->A17:Z

    :cond_b
    iget-object v6, p0, LX/0IGe;->A02:LX/0P9c;

    const-string v8, "Required value was null."

    if-eqz v6, :cond_1e

    iget-object v3, p0, LX/0IGe;->A07:LX/0GSy;

    if-nez v3, :cond_f

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0IGe;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0IGe;->A02:LX/0P9c;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {v0}, LX/0Fnh;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0H10;->A00(LX/02po;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    new-instance v0, LX/0GHe;

    invoke-direct {v0, p0, p1}, LX/0GHe;-><init>(LX/0IGe;LX/0983;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0GSy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GSy;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0GSy;->A03:LX/0P9c;

    iput-object v0, v3, LX/0GSy;->A01:LX/0GHe;

    iput-object p2, v3, LX/0GSy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-interface {v6}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0FLA;->A00(Landroid/content/Intent;)LX/0P5d;

    move-result-object v0

    iput-object v0, v3, LX/0GSy;->A02:LX/0P5d;

    :cond_e
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0IGe;->A07:LX/0GSy;

    :cond_f
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0GSy;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0GSy;->A03:LX/0P9c;

    invoke-interface {v6}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-interface {v6}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_IMAGE_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-interface {v6}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    sput-object v3, LX/0BuE;->A02:LX/0GSy;

    new-instance v2, LX/0BuE;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    move-object v7, v6

    check-cast v7, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "SafeBrowsingWarningFragment"

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    const v0, 0x7f0b47f3

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    invoke-interface {v6}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/0983;->A0k:Z

    invoke-interface {v6}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0GSy;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0983;->A0V:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/0P9f;->GZK(Ljava/lang/String;)V

    :cond_10
    :goto_5
    const/16 v0, 0x8

    invoke-interface {v6, v0}, LX/0P9c;->HbK(I)V

    iget-object v1, v3, LX/0GSy;->A02:LX/0P5d;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0GSy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0P5d;->Eq2(Ljava/lang/String;)V

    return v4

    :cond_11
    iget-object v1, v3, LX/0GSy;->A00:Landroid/content/Context;

    if-eqz v1, :cond_10

    invoke-interface {v6}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/0983;->A0k:Z

    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    if-eqz v2, :cond_18

    const v0, 0x7f1301ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0EPy;->A02:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0983;->A0k:Z

    if-ne v0, v4, :cond_16

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/0983;->A0k:Z

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EPy;->A01:LX/0B7R;

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0EPy;->A01:LX/0B7R;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.AbstractBrowserLiteChrome"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GSy;->A04:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/0225;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_13
    :goto_7
    invoke-virtual {v2, v1, v5}, LX/0B7R;->A02(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_14
    move-object v0, v1

    :cond_15
    move-object v1, v0

    goto :goto_7

    :cond_16
    iget-object v0, v2, LX/0EPy;->A01:LX/0B7R;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0B7R;->setTitle(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    return v4

    :cond_18
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    return v5
.end method


# virtual methods
.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 3

    iget-boolean v0, p0, LX/0IGe;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IGe;->A02:LX/0P9c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0983;->A0k:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0983;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0983;->A0V:Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FLA;->A00(Landroid/content/Intent;)LX/0P5d;

    move-result-object v0

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, LX/0P5d;->Eq3(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IGe;->A04:Z

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0IGe;->A00(LX/0983;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0IGe;->A04:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0IGe;->A00(LX/0983;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
