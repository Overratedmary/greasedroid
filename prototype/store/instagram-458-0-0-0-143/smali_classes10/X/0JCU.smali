.class public final LX/0JCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:LX/00fz;

.field public A01:LX/00gi;

.field public A02:LX/0lZx;

.field public A03:LX/0muq;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06oj;

.field public A06:LX/0Mar;

.field public A07:LX/03uQ;

.field public A08:LX/03pj;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/00gi;)LX/03uQ;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/03uQ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/00gi;LX/0JCU;LX/03uQ;)V
    .locals 3

    iput-object p0, p1, LX/0JCU;->A01:LX/00gi;

    if-eqz p2, :cond_2

    iput-object p2, p1, LX/0JCU;->A07:LX/03uQ;

    iget-object v0, p1, LX/0JCU;->A00:LX/00fz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0B8S;

    invoke-direct {v1, p1, v0}, LX/0B8S;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0JCU;->A00:LX/00fz;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_0
    iget-object p0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0JCU;->A02:LX/0lZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_1
    const/16 v0, 0x4a

    new-instance v2, LX/0due;

    invoke-direct {v2, p1, p2, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v1, LX/0due;

    invoke-direct {v1, p1, p2, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0lZx;

    invoke-direct {v0, p0, v2, v1}, LX/0lZx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0lZx;->A04()V

    iput-object v0, p1, LX/0JCU;->A02:LX/0lZx;

    :cond_2
    return-void
.end method

.method public static final A02(LX/03uQ;Z)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v3, "organic_xbrowse_deferred_app_navigation_state"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A03(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gi;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "organic_xbrowse_deferred_app_navigation_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    const-string v0, "comment_iab_card"

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v33, p1

    move-object/from16 v3, p2

    move-object/from16 v0, v33

    invoke-static {v6, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JCU;->A03:LX/0muq;

    iget-object v4, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v4, LX/0fNt;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/0fNt;

    if-eqz v1, :cond_3

    iget-object v10, v1, LX/0fNt;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v14, LX/060r;

    invoke-direct {v14, v0, v5, v5, v5}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0JCU;->A09:Ljava/lang/String;

    invoke-static {v3, v9}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v31

    sget-object v27, LX/060p;->A0C:LX/060p;

    sget-object v28, LX/060q;->A06:LX/060q;

    const/16 v32, 0x0

    move-object/from16 v26, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v14

    invoke-static/range {v26 .. v31}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    sget-object v16, LX/060p;->A0A:LX/060p;

    sget-object v17, LX/060q;->A05:LX/060q;

    move-object v15, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v31

    invoke-static/range {v15 .. v20}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    iget-object v11, v1, LX/0fNt;->A00:Landroid/net/Uri;

    iget-object v8, v2, LX/0JCU;->A05:LX/06oj;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v2, LX/0JCU;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e96000d51a8L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    invoke-static {v3, v12, v5}, LX/0Gsc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v7

    sget-object v16, LX/0HMB;->A00:LX/0HMB;

    const-string v4, "itas-android"

    const v1, -0x7f7956e7

    invoke-virtual {v8, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0CYK;

    invoke-direct {v8, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0JCU;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0JCU;->A08:LX/03pj;

    iget-object v12, v2, LX/0JCU;->A0A:Ljava/lang/String;

    const v0, 0x2404d

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT0;

    sget-object v0, LX/0DOx;->A03:LX/0DOx;

    invoke-virtual {v1, v0}, LX/0GT0;->A00(LX/0DOx;)LX/0Nqk;

    move-result-object v0

    iget-object v0, v0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840d4800170349L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v17, v33

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v16 .. v27}, LX/0HMB;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/browser/iabcontext/IABOrganicContext;Lcom/instagram/common/session/UserSession;LX/0CYK;LX/03pj;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113b500126e65L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0JCU;->A0F:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x734

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    const-string v0, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11, v2, v7, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v33, LX/060p;->A03:LX/060p;

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    move-object/from16 v34, v28

    move-object/from16 v37, v31

    invoke-static/range {v32 .. v37}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    return-object v0

    :cond_2
    move-object v0, v5

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected ProductDestinationCardModel but got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CN5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FCI(LX/00gi;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCN(LX/00gi;FF)V
    .locals 0

    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JCU;->A02(LX/03uQ;Z)V

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    if-eq v0, v1, :cond_0

    invoke-static {v0, v2}, LX/0JCU;->A02(LX/03uQ;Z)V

    :cond_0
    if-eqz v3, :cond_1

    sget-object v2, LX/0hHu;->A02:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JCU;->A02(LX/03uQ;Z)V

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    if-eq v0, v1, :cond_0

    invoke-static {v0, v2}, LX/0JCU;->A02(LX/03uQ;Z)V

    :cond_0
    if-eqz v3, :cond_1

    sget-object v2, LX/0hHu;->A03:LX/0hHu;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public final FV2(LX/00gi;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "organic_xbrowse_deferred_app_navigation_state"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 12

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v10, v0, v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0JCU;->A03:LX/0muq;

    iget-object v1, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v1, LX/0fNt;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0fNt;

    if-eqz v1, :cond_3

    iget-object v8, v1, LX/0fNt;->A01:Lcom/instagram/user/model/Product;

    if-nez v8, :cond_2

    iget-object v2, v1, LX/0fNt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JCU;->A05:LX/06oj;

    invoke-static {v0, v5}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v8, Lcom/instagram/user/model/Product;

    if-eqz v8, :cond_3

    :cond_2
    iget-object v2, v8, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0x51f86f9c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03WB;->A06:LX/03WB;

    const v0, 0x39588e1b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03WB;->A03:LX/03WB;

    if-eq v1, v0, :cond_5

    :cond_3
    move-object v8, v3

    iget-boolean v0, p0, LX/0JCU;->A0F:Z

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "organic_xbrowse_deferred_app_navigation_state"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    return-void

    :cond_6
    move-object v8, v3

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v8, :cond_8

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w()V

    return-void

    :cond_8
    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v6, p0, LX/0JCU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0JCU;->A06:LX/0Mar;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v9

    const/16 v0, 0xf

    new-instance v7, LX/0C5R;

    invoke-direct {v7, v0, v2, p0, v1}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v8, LX/0C5R;

    invoke-direct {v8, v0, v2, p0, v1}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v5, LX/0lfn;

    invoke-direct {v5, v1, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    invoke-static {v9, v0}, LX/0mrC;->A03(LX/0mrC;Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v9, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x3

    new-instance v3, LX/0NO1;

    invoke-direct/range {v3 .. v11}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_9
    invoke-virtual {v8}, LX/0C5R;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 0

    return-void
.end method

.method public final FaK(LX/00gi;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v2

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0JCU;->A02(LX/03uQ;Z)V

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    if-eq v0, v1, :cond_0

    invoke-static {v0, v3}, LX/0JCU;->A02(LX/03uQ;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0JCU;->H1w()V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u()V

    :cond_1
    return-void
.end method

.method public final FaL(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03uQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/03uQ;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0JCU;->A02:LX/0lZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_0
    iput-object v2, p0, LX/0JCU;->A02:LX/0lZx;

    iput-object p1, p0, LX/0JCU;->A07:LX/03uQ;

    :cond_1
    iget-boolean v0, p0, LX/0JCU;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JCU;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JCU;->A01:LX/00gi;

    if-eqz v0, :cond_2

    invoke-static {v0, p0, p1}, LX/0JCU;->A01(LX/00gi;LX/0JCU;LX/03uQ;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/03uQ;->A1L()V

    return-void
.end method

.method public final FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0JCU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    :cond_0
    invoke-static {p1, p0, v0}, LX/0JCU;->A01(LX/00gi;LX/0JCU;LX/03uQ;)V

    return-void
.end method

.method public final FaS(LX/00gi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JCU;->A0E:Z

    invoke-static {p1}, LX/0JCU;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0JCU;->A07:LX/03uQ;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v()V

    :cond_0
    iget-object v0, p0, LX/0JCU;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0JCU;->A07:LX/03uQ;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/03uQ;->A1L()V

    :cond_2
    return-void
.end method

.method public final synthetic GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 0

    return-void
.end method

.method public final H19(LX/00gi;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final H1w()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0JCU;->A0E:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0JCU;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0JCU;->A02:LX/0lZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_0
    iput-object v2, p0, LX/0JCU;->A02:LX/0lZx;

    iget-object v1, p0, LX/0JCU;->A00:LX/00fz;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JCU;->A01:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    iput-object v2, p0, LX/0JCU;->A00:LX/00fz;

    :cond_2
    iput-object v2, p0, LX/0JCU;->A01:LX/00gi;

    iget-object v0, p0, LX/0JCU;->A07:LX/03uQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03uQ;->A0e:LX/0AQn;

    iput-boolean v3, v0, LX/0AQn;->A01:Z

    :cond_3
    iput-object v2, p0, LX/0JCU;->A07:LX/03uQ;

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
