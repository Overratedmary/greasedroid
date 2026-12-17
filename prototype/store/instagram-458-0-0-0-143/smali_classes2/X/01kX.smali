.class public final LX/01kX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/viewpager2/widget/ViewPager2;

.field public A01:LX/04Ll;

.field public A02:LX/0Dbl;

.field public A03:LX/01lG;

.field public A04:LX/01lI;

.field public A05:LX/03dz;

.field public A06:LX/03dz;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0YHC;

.field public A0C:LX/0Aa0;

.field public A0D:LX/01mF;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Z

.field public final A0I:Landroid/os/Bundle;

.field public final A0J:Landroidx/fragment/app/FragmentActivity;

.field public final A0K:LX/06Pl;

.field public final A0L:LX/02qn;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/07QA;

.field public final A0O:LX/01lB;

.field public final A0P:LX/07Qa;

.field public final A0Q:LX/01dH;

.field public final A0R:LX/03dz;

.field public final A0S:LX/01lC;

.field public final A0T:Ljava/util/Map;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/07Ph;

.field public final A0X:LX/02po;

.field public volatile A0Y:Z

.field public volatile A0Z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Dbl;LX/01dH;LX/0A1l;)V
    .locals 15

    const/4 v1, 0x1

    const/4 v0, 0x3

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v12, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p3

    iput-object v10, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v11, p4

    iput-object v11, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p2

    iput-object v9, p0, LX/01kX;->A0I:Landroid/os/Bundle;

    iput-object v6, p0, LX/01kX;->A0Q:LX/01dH;

    iput-boolean v1, p0, LX/01kX;->A09:Z

    sget-object v1, LX/01kY;->A00:LX/01kY;

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v10}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v11, v0}, LX/01kY;->A05(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A08:Ljava/util/List;

    const/16 v0, 0x4004

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    iget-object v4, v0, LX/01kZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500054bddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500074bdeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    :goto_0
    iput-object v0, p0, LX/01kX;->A0R:LX/03dz;

    const/16 v1, 0xd

    new-instance v0, LX/08dH;

    invoke-direct {v0, p0, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A0V:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v4, LX/08cG;

    invoke-direct {v4, p0, v0}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/01kX;->A0L:LX/02qn;

    new-instance v0, LX/01lB;

    invoke-direct {v0}, LX/01lB;-><init>()V

    iput-object v0, p0, LX/01kX;->A0O:LX/01lB;

    new-instance v0, LX/07Qa;

    invoke-direct {v0, v11}, LX/07Qa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01kX;->A0P:LX/07Qa;

    const/16 v0, 0x1c

    new-instance v7, LX/07v0;

    invoke-direct {v7, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/08cP;

    invoke-direct {v1, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/01lC;

    invoke-direct {v0, v7, v1}, LX/01lC;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01kX;->A0S:LX/01lC;

    new-instance v0, LX/01lE;

    invoke-direct {v0, p0}, LX/01lE;-><init>(LX/01kX;)V

    iput-object v0, p0, LX/01kX;->A0K:LX/06Pl;

    new-instance v1, LX/07Ph;

    invoke-direct {v1, p0}, LX/07Ph;-><init>(LX/01kX;)V

    iput-object v1, p0, LX/01kX;->A0W:LX/07Ph;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/01kX;->A02:LX/0Dbl;

    iget-object v14, p0, LX/01kX;->A08:Ljava/util/List;

    iget-object v0, p0, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01lF;

    new-instance v7, LX/01lG;

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v14}, LX/01lG;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01kX;LX/01lF;Ljava/util/List;)V

    iput-object v7, p0, LX/01kX;->A03:LX/01lG;

    if-eqz p2, :cond_1

    const-string v0, "MainTabControllerImpl.BUNDLE_KEY_IS_CURRENT_TAB_LOADED"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/01kX;->A0H:Z

    :cond_1
    new-instance v0, LX/01lI;

    invoke-direct {v0, v10, v11, p0, v3}, LX/01lI;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01kX;LX/0A1l;)V

    iput-object v0, p0, LX/01kX;->A04:LX/01lI;

    iput-object v1, v6, LX/01dH;->A00:LX/07Ph;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01kX;->A0T:Ljava/util/Map;

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A0X:LX/02po;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01lM;

    invoke-direct {v0, v11}, LX/01lM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/01lM;->A0L()LX/01lQ;

    move-result-object v0

    invoke-static {v11, v0}, LX/01lR;->A00(Lcom/instagram/common/session/UserSession;LX/01lQ;)LX/01lR;

    move-result-object v1

    iput-object v3, v1, LX/01lR;->A02:Landroid/content/Context;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/01lW;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0xb

    new-instance v1, LX/08dH;

    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07QA;

    invoke-direct {v0, v1}, LX/07QA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01kX;->A0N:LX/07QA;

    const/16 v0, 0xc

    new-instance v1, LX/08dH;

    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01kX;->A0U:LX/0VUU;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/01kX;)LX/04Ll;
    .locals 4

    iget-boolean v0, p0, LX/01kX;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01kX;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01kX;->A0A(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01kX;->A01:LX/04Ll;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0xf

    new-instance v2, LX/08fC;

    invoke-direct {v2, p0, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/08fS;

    invoke-direct {v0, v1}, LX/08fS;-><init>(I)V

    new-instance v1, LX/04Ll;

    invoke-direct {v1, v3, v2, v0}, LX/04Ll;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/01kX;->A01:LX/04Ll;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/01kX;)LX/03dz;
    .locals 5

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-le v2, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lH;

    iget-object v4, v1, LX/01lH;->A00:LX/03dz;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/01lH;

    invoke-direct {v1, v4, v2, v3}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {p0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/notifications/badging/ui/component/ToastingBadge;)Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07Si;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/07Si;->getBadgeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/01kX;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/01kX;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/01kX;->A08:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03dz;->A09:LX/03dz;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    iput-object v0, p0, LX/01kX;->A07:Ljava/util/List;

    :cond_3
    return-object v0
.end method

.method public static final A04(LX/01kX;LX/03dz;LX/03dz;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v5, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, LX/0Mvh;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0Mvh;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v3, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v3}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, LX/0Mvh;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_navigation_tab_clicked"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "current_section"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_section"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/05v9;->A00(Landroid/content/Context;)LX/06BH;

    move-result-object v1

    const-string v0, "device_orientation"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "interaction_type"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tab"

    const-string v0, "flag"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "extra_data"

    invoke-interface {v2, v0, p4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne p1, v0, :cond_1

    invoke-static {v3}, LX/0gLA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFi;

    move-result-object v0

    invoke-static {v0}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v1

    const-string v0, "destination_custom_tab_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A05(LX/01kX;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/05uQ;

    invoke-direct {v0, p0, p1}, LX/05uQ;-><init>(LX/01kX;Z)V

    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    return-void
.end method

.method private final A06(LX/03dz;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v10, p0

    invoke-direct {v10}, LX/01kX;->A07()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-virtual {v10}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    move-object/from16 v9, p1

    move-object/from16 v31, p2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v9, v0, :cond_2

    iget-object v1, v10, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/01kX;->A0H()LX/01vH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    move-object/from16 v0, v31

    invoke-virtual {v3, v2, v0, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v10, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "MainTabController"

    if-nez v0, :cond_5

    iget-object v0, v10, LX/01kX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v10, LX/01kX;->A0I:Landroid/os/Bundle;

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    const/16 v19, 0x1

    :cond_3
    iget-object v2, v10, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b4084

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v5, 0x7f0b4097

    if-eqz v0, :cond_4

    const v5, 0x7f0b4096

    :cond_4
    invoke-virtual {v2, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    const v0, 0x7f0b4096

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v1, "initViewPagerIfNeeded: ViewPager view not found in layout for id="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0Cxn;

    invoke-direct {v2, v10, v5}, LX/0Cxn;-><init>(LX/01kX;I)V

    const-string v1, "feed_viewpager_view_not_found"

    const v0, 0x30c00621

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_0
    if-eqz v20, :cond_8

    iget-object v0, v10, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dz;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v9

    :cond_7
    const-string v1, "accountSwitch"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, LX/01lG;->A0C(LX/03dz;Ljava/lang/String;)V

    :cond_8
    const-string v1, "Required value was null."

    if-eqz p3, :cond_9

    iget-object v0, v10, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v9}, LX/01lG;->A08(LX/03dz;)V

    :cond_9
    iget-object v2, v10, LX/01kX;->A03:LX/01lG;

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v9, v0, v0}, LX/01lG;->A0B(LX/03dz;LX/03dz;ZZ)V

    iput-boolean v8, v10, LX/01kX;->A0H:Z

    invoke-static/range {v30 .. v30}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/01kX;->A0H()LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v0, v31

    iput-object v0, v1, LX/01vH;->A01:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iget-object v0, v10, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01lF;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v14, v10, LX/01kX;->A0K:LX/06Pl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/01kX;->A0Q:LX/01dH;

    move-object/from16 v29, v0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "MainActivityAccountHelper.SWITCHING_FROM_HOMECOMING"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/16 v18, 0x1

    :goto_1
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    const v0, 0x7f0b4095

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_c
    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, v6, LX/01lF;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v28, v0

    iget-object v2, v6, LX/01lF;->A02:Ljava/util/List;

    iget-object v12, v6, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/01lF;->A06:LX/03dz;

    new-instance v0, LX/02vR;

    move-object/from16 v22, v28

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v31

    move-object/from16 v27, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/02vR;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03dz;LX/03dz;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget-object v0, v6, LX/01lF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "SwipeableTabsPagerBinder"

    const-string v0, "initViewPager: tabs list is EMPTY, adapter will have 0 items"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x30c00621

    const-string v0, "feed_viewpager_empty_tabs"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v5, v8}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v8}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const/16 v1, 0x1c

    new-instance v0, LX/08dH;

    invoke-direct {v0, v6, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02vZ;

    invoke-direct {v1, v2, v5, v0}, LX/02vZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/02vZ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iget-object v0, v1, LX/02vZ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    invoke-static {v1}, LX/02vZ;->A01(LX/02vZ;)V

    :cond_e
    invoke-static {v12}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-virtual {v5, v14}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    :cond_f
    new-instance v13, LX/02vz;

    invoke-direct {v13, v5, v6}, LX/02vz;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/01lF;)V

    iget-object v2, v13, LX/02vz;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    new-instance v0, LX/08fN;

    invoke-direct {v0, v13, v1}, LX/08fN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    invoke-static/range {v28 .. v28}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v3, 0x14

    new-instance v1, LX/08hF;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v13, v11, v3}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v1, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v13, v6, LX/01lF;->A00:LX/02vz;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x19

    new-instance v1, LX/07x8;

    invoke-direct {v1, v6, v5, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02wC;

    invoke-direct {v0, v5, v12, v1}, LX/02wC;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_10
    const/16 v1, 0x18

    new-instance v17, LX/07x8;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v16, LX/08dH;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_16

    if-eqz v0, :cond_12

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_12

    if-nez v19, :cond_11

    invoke-static/range {v28 .. v28}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v13

    const/16 v0, 0xa

    new-instance v1, LX/08cY;

    invoke-direct {v1, v2, v6, v11, v0}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v15, 0x4

    new-instance v0, LX/09AK;

    invoke-direct {v0, v13, v1, v11, v15}, LX/09AK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v13, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_11
    invoke-virtual {v5, v14}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    sget-object v1, LX/02wD;->A01:LX/02wD;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v0, LX/02wE;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/02wE;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v5, v0}, LX/02wD;->A00(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;LX/02wE;)V

    :cond_12
    :goto_2
    invoke-static/range {v28 .. v28}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v13

    const/16 v2, 0x13

    new-instance v1, LX/08hF;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v6, v11, v2}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v13, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v12}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104950005140bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_3
    iget-object v0, v6, LX/01lF;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v5, v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_13
    iput-object v5, v10, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    :cond_14
    iget-object v0, v10, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_15
    if-eqz v18, :cond_13

    goto :goto_3

    :cond_16
    if-eqz v0, :cond_12

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_12

    sget-object v1, LX/02wD;->A01:LX/02wD;

    new-instance v0, LX/02wE;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    invoke-direct/range {v21 .. v27}, LX/02wE;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v5, v0}, LX/02wD;->A00(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;LX/02wE;)V

    goto :goto_2

    :cond_17
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07()Z
    .locals 4

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-boolean v0, p0, LX/01kX;->A0H:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static final A08(LX/01kX;)Z
    .locals 2

    iget-boolean v0, p0, LX/01kX;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/01kX;)Z
    .locals 3

    iget-object v0, p0, LX/01kX;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v1, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4004

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    iget-object v0, v0, LX/01kZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064200201edcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A0E:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0A(LX/01kX;)Z
    .locals 3

    iget-object v0, p0, LX/01kX;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v1, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4004

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    iget-object v0, v0, LX/01kZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810642001b1ed8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A0Z:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0B(LX/01kX;)Z
    .locals 3

    iget-object v0, p0, LX/01kX;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v1, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4004

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    iget-object v0, v0, LX/01kZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810642001f1edbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A0G:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0C(LX/01kX;)Z
    .locals 3

    iget-object v2, p0, LX/01kX;->A0F:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01kX;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4004

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    iget-object v0, v0, LX/01kZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064200211eddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A0F:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0D(LX/01kX;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    iget-object v5, p0, LX/01kX;->A0B:LX/0YHC;

    if-nez v5, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    new-instance v3, LX/0C99;

    invoke-direct {v3, v0}, LX/0C99;-><init>(I)V

    new-instance v2, LX/0qqd;

    invoke-direct {v2, v0}, LX/0qqd;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0C45;

    invoke-direct {v0, v1}, LX/0C45;-><init>(I)V

    new-instance v5, LX/0YHC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0YHC;->A00:Landroid/os/Handler;

    iput-object v3, v5, LX/0YHC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0YHC;->A05:LX/1aXn;

    iput-object v0, v5, LX/0YHC;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cNm;

    invoke-direct {v0, v5}, LX/0cNm;-><init>(LX/0YHC;)V

    iput-object v0, v5, LX/0YHC;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/01kX;->A0B:LX/0YHC;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v5, LX/0YHC;->A02:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return v4

    :cond_2
    iget-object v3, v5, LX/0YHC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    filled-new-array {p1}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0YHC;->A02:Ljava/util/ArrayList;

    iget-object v2, v5, LX/0YHC;->A05:LX/1aXn;

    const/16 v1, 0x43

    new-instance v0, LX/0D37;

    invoke-direct {v0, v5, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0YHC;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0YHC;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public static final A0E(LX/01kX;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    iget-object v7, p0, LX/01kX;->A0C:LX/0Aa0;

    if-nez v7, :cond_0

    const/4 v0, 0x5

    new-instance v4, LX/0SS9;

    invoke-direct {v4, v0}, LX/0SS9;-><init>(I)V

    const/16 v0, 0xa

    new-instance v3, LX/0C2d;

    invoke-direct {v3, v0}, LX/0C2d;-><init>(I)V

    const-wide/16 v1, 0x3e8

    const/16 v0, 0x1e

    new-instance v7, LX/0Aa0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Aa0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0Aa0;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v7, LX/0Aa0;->A02:J

    iput v0, v7, LX/0Aa0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/01kX;->A0C:LX/0Aa0;

    :cond_0
    iget-object v0, v7, LX/0Aa0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v7, LX/0Aa0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v10

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v1, -0x1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_4

    cmp-long v0, v5, v8

    if-gtz v0, :cond_4

    iget-wide v2, v7, LX/0Aa0;->A02:J

    cmp-long v0, v8, v2

    if-gez v0, :cond_4

    iget v1, v7, LX/0Aa0;->A01:I

    iget v0, v7, LX/0Aa0;->A00:I

    if-lt v1, v0, :cond_2

    iput v4, v7, LX/0Aa0;->A01:I

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0Aa0;->A01:I

    sub-long/2addr v2, v8

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    iget-object v1, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    new-instance v0, LX/0OUG;

    invoke-direct {v0, p1}, LX/0OUG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iput v4, v7, LX/0Aa0;->A01:I

    :cond_5
    return v4
.end method


# virtual methods
.method public final A0F()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G()Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/01vH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/01vH;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H()LX/01vH;
    .locals 2

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v1, v0, LX/01lH;->A00:LX/03dz;

    iget-object v0, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I()LX/03dz;
    .locals 2

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200001950L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01kX;->A0H()LX/01vH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01vH;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "main_tab"

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01lI;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L()V
    .locals 4

    iget-object v2, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v2, :cond_9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3d4f8cc1

    const-string v0, "SwipeNavigationController.onActivityDestroyed"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iput-object v3, v2, LX/01lI;->A0D:LX/02uH;

    iget-object v0, v2, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setListener(LX/0Ewo;)V

    invoke-static {v2}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70f1f2a2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01lW;

    iget-object v0, p0, LX/01kX;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/01kX;->A04:LX/01lI;

    iput-object v3, p0, LX/01kX;->A03:LX/01lG;

    iput-object v3, p0, LX/01kX;->A02:LX/0Dbl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01kX;->A0A:Z

    iget-object v1, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01kX;->A0K:LX/06Pl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_3
    iget-object v0, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_4
    iput-object v3, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/01kX;->A0S:LX/01lC;

    invoke-virtual {v0}, LX/01lC;->A02()V

    iget-object v2, p0, LX/01kX;->A0Q:LX/01dH;

    iget-object v1, v2, LX/01dH;->A00:LX/07Ph;

    iget-object v0, p0, LX/01kX;->A0W:LX/07Ph;

    if-ne v1, v0, :cond_5

    iput-object v3, v2, LX/01dH;->A00:LX/07Ph;

    :cond_5
    iget-object v2, p0, LX/01kX;->A01:LX/04Ll;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04Ll;->A02:Z

    iget-object v1, v2, LX/04Ll;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/04Ll;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v3, p0, LX/01kX;->A01:LX/04Ll;

    iget-object v2, p0, LX/01kX;->A0B:LX/0YHC;

    if-eqz v2, :cond_7

    iput-object v3, v2, LX/0YHC;->A02:Ljava/util/ArrayList;

    iget-object v0, v2, LX/0YHC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0YHC;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0YHC;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iput-object v3, p0, LX/01kX;->A0B:LX/0YHC;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x62596455

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0M()V
    .locals 4

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lF;

    const/4 v2, 0x0

    iget-object v0, v0, LX/01lF;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 5

    iget-object v4, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0puo;

    invoke-direct {v1, p0, v2, v0}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01kX;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c00235774L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MainTabController"

    const-string/jumbo v0, "onActivityResume: viewPager is null, recovering"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x30c00621

    const-string v0, "feed_viewpager_null_on_resume"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/01kX;->A0Q()V

    :cond_1
    iget-object v0, p0, LX/01kX;->A01:LX/04Ll;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ll;->A00(LX/04Ll;)V

    :cond_2
    return-void
.end method

.method public final A0O()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01lI;->A0K:Z

    iget-object v0, v3, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    sget-object v0, LX/07dm;->A6X:LX/07dm;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-virtual {v3}, LX/01lI;->A0E()LX/06dT;

    move-result-object v7

    invoke-static {v3}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v1

    iget-object v4, v3, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v4, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A01:F

    cmpg-float v0, v1, v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-string v0, "com.instagram.barcelona"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "action_story_share_threads"

    :goto_0
    if-eqz v6, :cond_10

    if-eqz v7, :cond_10

    iput-object v8, v4, LX/01lJ;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/06dT;->E7J()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/16 v18, 0x0

    new-instance v4, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v4 .. v20}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v3, v4}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    new-instance v0, LX/0aOs;

    invoke-direct {v0, v3, v8}, LX/0aOs;-><init>(LX/01lI;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.whatsapp"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "action_story_share_whatsapp_channel"

    goto :goto_0

    :cond_3
    const-string v0, "com.facebook.stella"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v0, "com.facebook.stella_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.facebook.vibes"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.facebook.vibes_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    sget-object v1, LX/0DzK;->A0J:Ljava/lang/String;

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    const-string v0, "com.facebook.vibes"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "com.facebook.vibes_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    sget-object v0, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fc8;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    const-string v8, "action_story_direct_share_from_vibes_app"

    goto/16 :goto_0

    :cond_7
    if-nez v5, :cond_8

    const-string v0, "com.facebook.stella_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "com.facebook.vibes"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "com.facebook.vibes_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    sget-object v1, LX/0DzK;->A0J:Ljava/lang/String;

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_9
    if-nez v1, :cond_a

    const-string v0, "com.facebook.vibes_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v0, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0fc8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v8, "action_story_reshare_from_vibes_app"

    goto/16 :goto_0

    :cond_b
    if-nez v1, :cond_e

    :cond_c
    const-string v0, "com.facebook.vibes_debug"

    invoke-static {v0}, LX/01lI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0fc8;->A09:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v8, "action_story_direct_share_from_c50_app"

    goto/16 :goto_0

    :cond_e
    const-string v8, "action_story_reshare_from_c50_app"

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v8, "third_party_intent"

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v8}, LX/01lI;->A0A(LX/01lI;Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P()V
    .locals 3

    iget-boolean v0, p0, LX/01kX;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4004

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    invoke-virtual {v0}, LX/01kZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/01kX;->A0Y:Z

    invoke-static {p0, v1}, LX/01kX;->A05(LX/01kX;Z)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    invoke-direct {p0}, LX/01kX;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200001950L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MainTabController"

    const-string/jumbo v0, "setDefaultTab: currentTab is null, aborting"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string v0, "feed_current_tab_is_null"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01kX;->A06(LX/03dz;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R(Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v5, :cond_6

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v7, v5, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v3, v0, LX/01dB;->A01:F

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_ever_captured_media_for_recovery"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/05uJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/05uJ;->A03(LX/0LKL;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v8, v9, LX/0LKL;->A00:I

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4102ce00000a75L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge v8, v0, :cond_4

    :cond_0
    iget v0, v9, LX/0LKL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0LKL;->A00:I

    invoke-static {v7, v9}, LX/05uJ;->A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V

    iget-object v0, v9, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Cvy;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/01Yt;->A0B:LX/01Yt;

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v10, "story_captured_media_recovery"

    if-eqz v2, :cond_2

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    filled-new-array {v2}, [LX/01Yt;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    :cond_2
    new-instance v6, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v6 .. v22}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v5, v6}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/05uJ;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "pending_capture_intent_capture_mode"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0FOL;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0S(Landroid/os/Bundle;)V
    .locals 31

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x338b5014    # -6.414328E7f

    const-string v0, "MainTabControllerImpl.setUpSwipeNavigationController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v5, :cond_10

    iget-object v0, v0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x284f5988

    const-string v0, "SwipeNavigationController.setUpSwipeNavigation"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    const v0, 0x7f0b22b1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/01lI;->A08:Landroid/view/View;

    const v0, 0x7f0b22b0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/01lI;->A07:Landroid/view/View;

    const v0, 0x7f0b22af

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/01lI;->A09:Landroid/view/View;

    const v0, 0x7f0b22b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/01lI;->A0A:Landroid/view/View;

    iget-object v1, v5, LX/01lI;->A0B:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/01lI;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    :cond_2
    iput-object v1, v5, LX/01lI;->A0B:Landroid/widget/FrameLayout$LayoutParams;

    :cond_3
    const v0, 0x7f0b4084

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    iput-object v0, v5, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    iget-object v7, v5, LX/01lI;->A0R:LX/01lJ;

    iget-object v10, v7, LX/01lJ;->A04:LX/0A1l;

    iget-object v11, v5, LX/01lI;->A08:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v9, "Required value was null."

    if-eqz v11, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v17

    iget-object v3, v5, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/01lI;->A09:Landroid/view/View;

    if-eqz v2, :cond_d

    move-object v1, v10

    check-cast v1, LX/01dB;

    iget v1, v1, LX/01dB;->A01:F

    new-instance v8, LX/02tZ;

    invoke-direct {v8, v2, v1}, LX/02tZ;-><init>(Landroid/view/View;F)V

    :goto_0
    const/4 v1, 0x0

    new-instance v6, LX/02tZ;

    invoke-direct {v6, v11, v1}, LX/02tZ;-><init>(Landroid/view/View;F)V

    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4

    invoke-static {v5}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06dT;->EbQ()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v2, v5, LX/01lI;->A0A:Landroid/view/View;

    if-eqz v2, :cond_f

    check-cast v10, LX/01dB;

    iget v1, v10, LX/01dB;->A00:F

    new-instance v0, LX/02tZ;

    invoke-direct {v0, v2, v1}, LX/02tZ;-><init>(Landroid/view/View;F)V

    :cond_5
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8401700000002fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v21

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x84017000010030L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v23

    const/4 v15, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v24}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A02(LX/01lI;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;LX/02tZ;LX/02tZ;LX/02tZ;DD)V

    invoke-static {v5}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v2

    iget-object v1, v5, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/02uH;

    invoke-direct {v0, v1, v2, v3}, LX/02uH;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/01lI;->A0D:LX/02uH;

    invoke-virtual {v7, v0}, LX/01lJ;->A00(LX/0Eao;)V

    invoke-static {v5}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v1

    new-instance v0, LX/02uK;

    invoke-direct {v0, v5}, LX/02uK;-><init>(LX/01lI;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setListener(LX/0Ewo;)V

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto :goto_0

    :goto_1
    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const-string v0, "InstagramMainActivity.BUNDLE_KEY_CURRENT_NAVIGATION_POSITION"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_3
    iput v0, v5, LX/01lI;->A00:F

    iput v0, v5, LX/01lI;->A01:F

    if-eqz p1, :cond_8

    const-string v0, "InstagramMainActivity.BUNDLE_KEY_IS_FEED_DESTROYED_ON_SWIPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_8
    iget-boolean v0, v5, LX/01lI;->A0L:Z

    :goto_4
    iput-boolean v0, v5, LX/01lI;->A0L:Z

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    const-string v18, "activity_recreated"

    goto :goto_6

    :goto_5
    const-string v18, "activity_newly_created"

    :goto_6
    iget v0, v5, LX/01lI;->A00:F

    const/4 v1, 0x0

    new-instance v14, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v14 .. v30}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v5, v14}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    invoke-static {v3}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/02uQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5003f33ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    iput-boolean v4, v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0S:Z

    :cond_a
    iput-boolean v4, v5, LX/01lI;->A0M:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1f626663

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x388a87b7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return-void

    :cond_d
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x76a709

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_8

    :cond_10
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_11
    :goto_8
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x334e7b7a    # -9.307038E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    throw v1
.end method

.method public final A0T(Landroid/os/Bundle;LX/0Eam;)V
    .locals 6

    iget-object v1, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Eam;->Bzt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v0, "fragment_direct_tab"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_feed_switcher"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_clips"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c3002b154fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "TAB_FRAGMENT_TAG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_3
    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_4
    instance-of v0, v3, LX/0Ea4;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Ea4;

    invoke-interface {v3, p1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/01kX;->A0T:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0U(Landroid/os/Bundle;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/01lI;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_0
    const-string v1, "MainTabControllerImpl.BUNDLE_KEY_IS_CURRENT_TAB_LOADED"

    iget-boolean v0, p0, LX/01kX;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/01kX;->A04:LX/01lI;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01lI;->A0C:LX/07An;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01lI;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fragment_panel_direct"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/01lI;->A0E()LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01lI;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fragment_panel_camera"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "BottomSheetConstants.FRAGMENT_TAG"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "MainTabControllerImpl.VIEW_PAGER_TAB_ON_EXIT"

    invoke-virtual {p0}, LX/01kX;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "RESTORE_DISABLED_FRAGMENT_TAGS"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "NavigationController.BUNDLE_KEY_BACK_STACK"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v2, :cond_5

    const-string v1, "InstagramMainActivity.BUNDLE_KEY_CURRENT_NAVIGATION_POSITION"

    iget v0, v2, LX/01lI;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "InstagramMainActivity.BUNDLE_KEY_IS_FEED_DESTROYED_ON_SWIPE"

    iget-boolean v0, v2, LX/01lI;->A0L:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public final A0V(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01lI;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    :cond_0
    iput-object p1, v1, LX/01lI;->A0B:Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    return-void
.end method

.method public final A0W(LX/01mF;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/01kX;->A0D:LX/01mF;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01mF;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01kX;->A0D:LX/01mF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/01tT;->A01(Landroid/view/View;Z)V

    invoke-virtual {v1, v2}, LX/01mF;->A0Q(Z)V

    :cond_1
    invoke-virtual {p1}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01tT;->A01(Landroid/view/View;Z)V

    invoke-virtual {p1, v0}, LX/01mF;->A0Q(Z)V

    iput-object p1, p0, LX/01kX;->A0D:LX/01mF;

    return-void
.end method

.method public final A0X(LX/03dz;)V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/03dz;->A04:Ljava/lang/String;

    const-string v1, "MainTabControllerImpl.onTabUpdated: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x626524df

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v3, v3}, LX/01lG;->A0B(LX/03dz;LX/03dz;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24653435

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5672df7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0Y(LX/03dz;LX/03dz;Ljava/lang/Integer;)V
    .locals 30

    const/4 v8, 0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-eq v6, v5, :cond_4a

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/03dz;->A04:Ljava/lang/String;

    const-string v1, "MainTabControllerImpl.onTabChanged: new "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x778720ba

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v4, v7, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v4, LX/0Ea1;

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0Ea1;

    goto :goto_0

    :cond_1
    move-object/from16 v1, v26

    :goto_0
    if-eqz v15, :cond_2

    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne v6, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ea1;->AVJ()V

    :cond_2
    iput-boolean v8, v7, LX/01kX;->A09:Z

    const-string v1, "MainTabController.delegateOnTabChanged"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x315567db

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    :try_start_1
    iget-object v12, v7, LX/01kX;->A02:LX/0Dbl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v9, "Required value was null."

    if-eqz v12, :cond_47

    :try_start_2
    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v11, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v3, 0x0

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0xe756107

    const-string v0, "InstagramMainActivity.onTabChanged"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    iget-object v10, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_8

    invoke-static {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v6, v0, :cond_5

    invoke-static {v12, v10}, LX/02OH;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, LX/03dz;->A0E:LX/03dz;

    if-ne v6, v0, :cond_8

    sget-object v2, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v2, v10, v0}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v10, v1}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    iget-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0T4q;->A0P()Z

    move-result v0

    if-ne v0, v8, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v12, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/00ga;

    invoke-virtual {v11, v0}, LX/00gi;->A0y(LX/00ga;)V

    invoke-virtual {v11, v0}, LX/00gi;->A0x(LX/00ga;)V

    iget-object v1, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1O(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaD(I)V

    :cond_9
    iget-object v1, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-nez v0, :cond_c

    if-eqz p1, :cond_a

    iget-object v1, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0T4q;->A0R()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1N(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_2
    invoke-virtual {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->Dc9()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kX;->A0W(LX/01mF;)V

    :cond_b
    sget-object v2, LX/03dz;->A0C:LX/03dz;

    goto :goto_3

    :cond_c
    iget-object v1, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0T4q;->A0R()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    iget-object v1, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-eqz v2, :cond_e

    if-nez v1, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v6

    if-eqz v0, :cond_f

    :cond_e
    move-object/from16 v1, v26

    :cond_f
    iput-object v1, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    invoke-static {v12, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A18(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)V

    goto :goto_2

    :goto_3
    if-ne v6, v2, :cond_10

    if-ne v5, v2, :cond_10

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x21e615d9

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    :cond_10
    iget-object v13, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_11

    invoke-static {v12}, LX/01ux;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x20810f67000c56d2L    # 4.071696849426907E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, v12}, LX/01qN;->A0o(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/06PT;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v24, LX/06PT;->A00:LX/06PT;

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    move/from16 v28, v8

    move/from16 v29, v3

    invoke-virtual/range {v24 .. v29}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_11
    invoke-virtual {v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    sget-boolean v0, LX/01qN;->A00:Z

    const v0, 0x7f0b40b7

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v1

    sget-object v0, LX/01qO;->A04:LX/01qO;

    if-ne v1, v0, :cond_12

    invoke-static {v12}, LX/01qN;->A0E(Landroid/app/Activity;)V

    :cond_12
    if-eqz p1, :cond_15

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    if-ne v6, v0, :cond_13

    if-eq v5, v0, :cond_13

    if-eqz v10, :cond_13

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8O;

    const-string v0, "793736047497610"

    invoke-virtual {v1, v12, v10, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/03dz;->A0G:LX/03dz;

    if-ne v6, v0, :cond_14

    if-eq v5, v0, :cond_15

    if-eqz v10, :cond_17

    goto :goto_4

    :cond_14
    if-ne v5, v0, :cond_15

    if-eqz v10, :cond_17

    const/16 v0, 0x35d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0CYD;->A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;

    move-result-object v1

    iget-object v0, v1, LX/0CYD;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0CYD;->A07:Ljava/lang/Long;

    goto :goto_5

    :cond_15
    if-eqz v10, :cond_16

    goto :goto_5

    :goto_4
    const/16 v0, 0x35d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0CYD;->A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0CYD;->A01(Landroid/app/Activity;)V

    :goto_5
    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_16
    if-eqz p1, :cond_19

    :cond_17
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-eq v6, v0, :cond_18

    if-ne v5, v0, :cond_19

    iget-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Esl;->Gds()V

    goto :goto_6

    :cond_18
    if-eq v5, v0, :cond_19

    iget-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Esl;->GeA()V

    :cond_19
    :goto_6
    if-eqz v10, :cond_1b

    :cond_1a
    invoke-virtual {v5, v10}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v5, LX/03dz;->A03:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v11, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_1d

    check-cast v1, LX/02wF;

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v12, v5}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    :cond_1e
    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_1f

    check-cast v1, LX/02wF;

    invoke-virtual {v1}, LX/02wF;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_7

    :cond_1f
    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_20

    check-cast v1, LX/01vH;

    invoke-virtual {v1}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_20

    instance-of v0, v1, LX/02RF;

    if-eqz v0, :cond_20

    check-cast v1, LX/02RF;

    invoke-interface {v1}, LX/02RF;->GRU()V

    :cond_20
    if-eqz v10, :cond_21

    sget-object v0, LX/03dz;->A0E:LX/03dz;

    if-ne v6, v0, :cond_21

    if-eq v5, v0, :cond_21

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0Asg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asg;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6f101bb6

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_22
    :try_start_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3c987d8a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    move-object/from16 v22, p3

    if-eqz v15, :cond_24

    invoke-static/range {v19 .. v19}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v10

    invoke-virtual {v7}, LX/01kX;->A0J()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03dq;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104eb002e1604L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "SWIPE"

    :goto_8
    iput-object v0, v10, LX/03dq;->A0E:Ljava/lang/String;

    :cond_24
    const/16 v18, 0x141

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x208102e400010ae4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    goto :goto_9

    :cond_25
    const-string v0, "TAP"

    goto :goto_8

    :goto_9
    if-nez v10, :cond_26

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v10, v19

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x208102e400000ae3L    # 4.060032266047291E-152

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_27

    :cond_26
    iget-object v11, v7, LX/01kX;->A04:LX/01lI;

    if-eqz v11, :cond_33

    iget-object v10, v11, LX/01lI;->A0R:LX/01lJ;

    iget-object v10, v10, LX/01lJ;->A04:LX/0A1l;

    iget-object v14, v11, LX/01lI;->A0P:LX/01kX;

    sget-object v13, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v14, v13}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v12

    if-eqz v12, :cond_28

    sget-object v15, LX/08tp;->A00:LX/08tp;

    iget-object v12, v11, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v12}, LX/08tp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-static {v11}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v1

    check-cast v10, LX/01dB;

    iget v0, v10, LX/01dB;->A01:F

    invoke-virtual {v1, v8, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    invoke-static {v11}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v1

    iget v0, v10, LX/01dB;->A00:F

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    :cond_27
    :goto_a
    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81086a00082f54L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v14, v13}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v12

    if-nez v12, :cond_2b

    sget-object v12, LX/03dz;->A0G:LX/03dz;

    invoke-virtual {v14, v12}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v12

    if-nez v12, :cond_2b

    invoke-virtual {v14, v2}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v12, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v12, :cond_2a

    check-cast v10, LX/01dB;

    iget v1, v10, LX/01dB;->A01:F

    const/16 v0, 0xfc

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0, v1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v1, :cond_29

    iget v9, v10, LX/01dB;->A00:F

    iget-object v0, v11, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v9}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    goto :goto_a

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2b
    iget-object v12, v11, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v14, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v13, :cond_2d

    if-eqz v14, :cond_2c

    check-cast v10, LX/01dB;

    iget v0, v10, LX/01dB;->A01:F

    invoke-virtual {v14, v3, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v1, :cond_38

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2d
    if-eqz v14, :cond_32

    check-cast v10, LX/01dB;

    iget v13, v10, LX/01dB;->A01:F

    invoke-virtual {v14, v3, v13}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102e4002d0ae9L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x208102e400000ae3L    # 4.060032266047291E-152

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    if-nez v15, :cond_30

    if-nez v0, :cond_30

    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v1, :cond_38

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_30
    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v1, :cond_31

    iget v0, v10, LX/01dB;->A00:F

    invoke-virtual {v1, v8, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    goto/16 :goto_a

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_34
    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v14, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v12, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v12, :cond_35

    check-cast v10, LX/01dB;

    iget v1, v10, LX/01dB;->A01:F

    const/16 v0, 0xfc

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0, v1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v1, :cond_38

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_36
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {v14, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v11, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v1, :cond_37

    check-cast v10, LX/01dB;

    iget v0, v10, LX/01dB;->A01:F

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    iget-object v1, v11, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v1, :cond_38

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_38
    iget v0, v10, LX/01dB;->A00:F

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    goto/16 :goto_a

    :goto_c
    if-eqz v0, :cond_39

    iget-object v0, v7, LX/01kX;->A0X:LX/02po;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_navigated_surface"

    invoke-interface {v1, v0, v9}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_39
    iget-object v9, v7, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v9, :cond_43

    const-string v1, "MainTabController.updatePagerForTabChanged"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x293d86ef

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3a
    :try_start_6
    iget-object v0, v7, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01lF;

    invoke-virtual {v7}, LX/01kX;->A0H()LX/01vH;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/01vH;->getModuleName()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3c

    :cond_3b
    const-string v23, ""

    :cond_3c
    invoke-virtual {v10, v9}, LX/01lF;->A01(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v12, v10, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v24

    if-eqz p1, :cond_3e

    iget-object v0, v10, LX/01lF;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_3d

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    goto :goto_d

    :cond_3d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_3e

    goto :goto_e

    :cond_3e
    move-object/from16 v11, v26

    goto :goto_f

    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/01lF;->A00(LX/00gi;Ljava/util/List;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02xG;

    :goto_f
    iget-object v8, v10, LX/01lF;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v5}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_41

    if-eqz v11, :cond_40

    iget-object v0, v1, LX/01vH;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_40

    iget-object v0, v10, LX/01lF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_10

    :cond_3f
    invoke-static {v8, v12}, LX/01Kw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/01lF;->A01:Ljava/lang/Boolean;

    :goto_10
    if-eqz v6, :cond_40

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v11, v26

    goto :goto_11

    :cond_40
    move-object/from16 v0, v26

    :goto_11
    invoke-static {v8}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    new-instance v6, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v25, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;-><init>(LX/01vH;LX/02xG;LX/01lF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v8, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_41
    iget-object v0, v10, LX/01lF;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v9, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, v1, :cond_42

    const/4 v0, -0x1

    if-eq v1, v0, :cond_42

    invoke-virtual {v9, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x346b0fd0

    goto :goto_13

    :cond_42
    :goto_12
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6fadd5a0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_43
    invoke-static {v4, v5}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/01vH;->GRT()V

    :cond_44
    iget-object v0, v7, LX/01kX;->A01:LX/04Ll;

    if-eqz v0, :cond_45

    if-ne v5, v2, :cond_45

    invoke-static {v0}, LX/04Ll;->A00(LX/04Ll;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_45
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x4cb4805a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_1
    :try_start_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0xc44ede1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_46
    throw v1

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x737670fe

    :goto_13
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_48
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0xabea204

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_49
    throw v1

    :cond_4a
    return-void
.end method

.method public final A0Z(LX/03dz;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LX/01kX;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, LX/01kX;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "mainTabSetTab"

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/01lG;->A0C(LX/03dz;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/01kX;->A06(LX/03dz;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0a(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/01lI;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v4, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v4, :cond_4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x47bbf4de

    const-string v0, "SwipeNavigationController.onActivityPause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, v4, LX/01lI;->A0D:LX/02uH;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/02uH;->A00:I

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5513dbc8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61ff0f28

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void
.end method

.method public final A0b(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/01kY;->A00:LX/01kY;

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/01kY;->A05(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01kX;->A08:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01kX;->A07:Ljava/util/List;

    iget-object v0, p0, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lF;

    invoke-static {p0}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01lF;->A02:Ljava/util/List;

    return-void
.end method

.method public final A0c()Z
    .locals 5

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {p0, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/01kX;->A0H()LX/01vH;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    :cond_2
    const v0, 0x6004b

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j02;

    iget-object v0, v0, LX/0j02;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;)LX/06sN;

    move-result-object v2

    iget-object v1, v2, LX/06sN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/06sN;->A02:Z

    if-nez v0, :cond_0

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-boolean v0, v0, LX/06oV;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06sN;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p3;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03p3;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    return v3

    :cond_4
    iget-object v0, p0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/06dT;->EbQ()Z

    move-result v3

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0d()Z
    .locals 5

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {p0, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/01kX;->A09:Z

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01lI;->A0O()Z

    move-result v1

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01lI;->A0G()V

    return v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01lI;->A0K()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01lG;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v3

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01lI;->A0K()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01lG;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-virtual {p0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/01kX;->A0P:LX/07Qa;

    invoke-virtual {v0, v3, v2}, LX/07Qa;->A00(LX/03dz;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "back"

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/01kX;->A04(LX/01kX;LX/03dz;LX/03dz;Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_8
    return v4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0e(LX/03dz;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(Z)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/01lI;->A0M:Z

    if-ne v0, v3, :cond_a

    :cond_0
    iget-object v1, p0, LX/01kX;->A04:LX/01lI;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dT;->EbQ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01lI;->A0L()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01lI;->A0N()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    return v3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return v5
.end method
