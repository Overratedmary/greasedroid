.class public final LX/04w8;
.super LX/07An;
.source ""

# interfaces
.implements LX/01xG;
.implements LX/0Lks;
.implements LX/01xF;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadFragment"


# instance fields
.field public A00:LX/04VL;

.field public A01:LX/05Aq;

.field public A02:LX/05Aq;

.field public final A03:LX/0Mar;

.field public final A04:LX/04x9;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v2, "direct_thread"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/04w8;->A03:LX/0Mar;

    new-instance v0, LX/04x9;

    invoke-direct {v0, p0}, LX/04x9;-><init>(LX/04w8;)V

    iput-object v0, p0, LX/04w8;->A04:LX/04x9;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04w8;->A05:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/04w8;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06PL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A04()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110eb00a46106L    # 3.0378641200089777E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06PL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A05()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EV5()Z
    .locals 2

    iget-object v0, p0, LX/04w8;->A02:LX/05Aq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aq;->A0F:LX/0A2D;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0A2D;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gnq()LX/03wN;
    .locals 1

    iget-object v0, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/05Aq;->Gnq()LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04w8;->A02:LX/05Aq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Aq;->A0N()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04w8;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/04w8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/05Aq;->A0T(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v2, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0LuD;

    invoke-direct {v0, v2}, LX/0LuD;-><init>(LX/05Aq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v2, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v2, LX/05CK;->A0C:LX/05DK;

    const v1, 0x60044

    iget-object v0, v0, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iget-object v2, v2, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v2, LX/05CY;->A0E:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b4207

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05CY;->A0G(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 43

    const v0, -0x62ceef8d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    move-object/from16 v42, p0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/04w8;->A00:LX/04VL;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01R8;->A02:LX/02bC;

    invoke-virtual {v0, v5}, LX/02bC;->A07(Ljava/lang/String;)V

    move-object/from16 v19, p1

    move-object/from16 v1, v42

    move-object/from16 v0, v19

    invoke-super {v1, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-direct/range {v42 .. v42}, LX/04w8;->A00()V

    iget-object v0, v1, LX/04w8;->A05:LX/0VUU;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IsO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ffe00125aafL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Lcom/instagram/perf/classpreload/DirectThreadComposeComposerClassPreloader;->A02(Z)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/05GK;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    move-object/from16 v0, v42

    iget-object v0, v0, LX/04w8;->A02:LX/05Aq;

    if-nez v0, :cond_3

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "DirectThreadController.onCreate"

    const v1, -0x13f88274

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, v19

    iput-object v1, v0, LX/05Aq;->A03:Landroid/os/Bundle;

    invoke-static {v0}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentCreatedStart()V

    :cond_4
    iget-object v10, v0, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v2

    instance-of v1, v2, LX/062k;

    if-eqz v1, :cond_5

    check-cast v2, LX/062k;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/062k;->A00:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/05Aq;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/004Q;->A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;

    :cond_5
    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v24, "direct_messages_list"

    iget-object v1, v0, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v22

    const v26, 0x1dbe14d3

    new-instance v1, LX/02Xz;

    move-object/from16 v20, v1

    move-object/from16 v23, v40

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, LX/05Aq;->A09:LX/02Xz;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v1

    iput-object v1, v0, LX/05Aq;->A05:LX/08tr;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    iget-object v1, v0, LX/05Aq;->A0g:LX/03ZL;

    iget-object v3, v1, LX/03ZL;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/01zv;->A0Q:LX/04eA;

    if-eqz v1, :cond_6

    iput-object v3, v1, LX/04eA;->A0D:Ljava/lang/String;

    :cond_6
    const-string v1, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v1, v0, LX/05Aq;->A0k:LX/04VL;

    move-object/from16 v39, v1

    const-string v3, "is_ai_summary_tltv_navigation"

    invoke-virtual {v1, v3, v6}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v1, "direct_thread_fragment_request_code"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, LX/05Aq;->A00:I

    const-string v1, "bundle_extra_omnipicker_is_chat_preview"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, LX/05Aq;->A0S:Z

    iget-object v1, v0, LX/05Aq;->A0q:LX/05Lg;

    if-nez v1, :cond_7

    move-object/from16 v1, v19

    invoke-static {v4, v1, v0}, LX/05Aq;->A06(Landroid/os/Bundle;Landroid/os/Bundle;LX/05Aq;)LX/05Lg;

    move-result-object v1

    :cond_7
    iget-object v9, v1, LX/05Lg;->A00:LX/0PSw;

    iget-object v3, v1, LX/05Lg;->A01:LX/05LZ;

    iput-object v3, v0, LX/05Aq;->A0D:LX/05LZ;

    iget-object v1, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v11, v1, LX/05CK;->A0M:LX/05CY;

    iget-object v6, v11, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v6, 0x8106b9005022caL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    iput-boolean v6, v11, LX/05CY;->A0C:Z

    sput-boolean v6, LX/05Lm;->A02:Z

    const-class v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v7, "CREATOR"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v7, v13, Landroid/os/Parcelable$Creator;

    if-eqz v7, :cond_49

    check-cast v13, Landroid/os/Parcelable$Creator;

    if-eqz v13, :cond_49

    const-class v12, Landroid/os/Parcelable;

    const-string v7, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_INFO"

    invoke-static {v4, v12, v7}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    const/4 v7, 0x0

    if-eqz v12, :cond_8

    invoke-static {v13, v12, v6}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Landroid/os/Parcelable;

    check-cast v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_9

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_DISAPPEARING_MODE_ACTIVE"

    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v8, v7, v11, v6}, LX/05CY;->A02(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/05CY;Z)LX/017L;

    move-result-object v7

    :goto_0
    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/05Mq;

    iget-object v6, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Cn;

    invoke-virtual {v11, v8}, LX/05CY;->A0H(LX/05Mq;)V

    iput-object v6, v11, LX/05CY;->A08:LX/05Cn;

    const-string v7, "CriticalControllerRegistry.onCreate"

    sget-boolean v6, LX/014M;->A00:Z

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x466bdc03

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    iget-boolean v12, v11, LX/05CY;->A0C:Z

    const-string v7, "onCreate: themeInfo is null, using default theme"

    const-string v6, "DirectThreadThemeController"

    if-nez v12, :cond_a

    invoke-static {v6, v7}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v6, 0x313

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/05Ln;

    iget-object v6, v11, LX/05CY;->A0I:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/04VD;

    iget-object v6, v11, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v6, 0x2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/05Cn;->A08:LX/05Cn;

    sget-object v26, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-virtual/range {v20 .. v30}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v8

    new-instance v7, LX/017L;

    invoke-direct {v7, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_b
    :goto_1
    :try_start_1
    iget-object v14, v1, LX/05CK;->A08:LX/07An;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v6, v1, LX/05CK;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/05CK;->A0F:LX/05BV;

    iget-object v11, v7, LX/05BV;->A06:LX/0Mar;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v8, v7, LX/05BV;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    new-instance v13, LX/05Mr;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v25}, LX/05Mr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v1, LX/05CK;->A02:LX/05Mr;

    invoke-static {v6}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v13

    iget-object v13, v13, LX/05Mt;->A00:LX/04Xh;

    const/16 v20, 0x0

    if-eqz v13, :cond_d

    invoke-virtual {v13}, LX/04Xh;->A0D()Z

    move-result v15

    if-nez v15, :cond_c

    iget-object v13, v13, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v13, :cond_d

    invoke-interface {v13}, LX/0Ncj;->ELe()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    const/16 v20, 0x1

    :cond_d
    const/16 v24, 0x0

    if-eqz v20, :cond_e

    goto :goto_2

    :cond_e
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v8, LX/04Xh;

    invoke-direct {v8, v12, v6, v11, v13}, LX/04Xh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v8, v1, LX/05CK;->A01:LX/04Xh;

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v13

    iget-object v13, v13, LX/05Mt;->A00:LX/04Xh;

    if-eqz v13, :cond_e

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v8, v13, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v8, :cond_f

    invoke-interface {v8, v11}, LX/0Ncj;->HdI(Ljava/lang/String;)V

    :cond_f
    iput-object v13, v1, LX/05CK;->A01:LX/04Xh;

    invoke-virtual {v1}, LX/05CK;->A02()LX/04Xh;

    move-result-object v8

    iget-object v8, v8, LX/04Xh;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    :goto_3
    iget-object v11, v7, LX/05BV;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x5

    new-instance v12, LX/09Vf;

    invoke-direct {v12, v8, v11}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x1c

    new-instance v11, LX/0S73;

    invoke-direct {v11, v1, v8}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/05Mv;

    invoke-direct {v8, v6, v3, v12, v11}, LX/05Mv;-><init>(Lcom/instagram/common/session/UserSession;LX/05LZ;LX/0S7D;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, LX/05CK;->A06:LX/05Mv;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v13

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_POST_LINK"

    invoke-virtual {v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    invoke-virtual {v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_10

    if-eqz v12, :cond_10

    goto :goto_4

    :cond_10
    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    new-instance v11, LX/0Jlo;

    move-object/from16 v8, v19

    invoke-direct {v11, v8, v14, v12}, LX/0Jlo;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v11, v1, LX/05CK;->A03:LX/0Jlo;

    const-string v8, "ad_impression_token"

    invoke-virtual {v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v8, v7, LX/05BV;->A08:Ljava/lang/String;

    move-object/from16 v31, v8

    iget-object v14, v7, LX/05BV;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v8, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v13, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "ad_id"

    invoke-virtual {v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v31

    invoke-static {v8, v11}, LX/0Jzv;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Jzv;

    move-result-object v24

    :cond_11
    const/16 v20, 0x6

    new-instance v12, LX/09UZ;

    move/from16 v8, v20

    invoke-direct {v12, v1, v8}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x7

    new-instance v11, LX/09UZ;

    move/from16 v8, v21

    invoke-direct {v11, v1, v8}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/05Mw;

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move-object/from16 v25, v31

    move-object/from16 v26, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/05Mw;-><init>(Landroid/os/Bundle;LX/0Jzv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, LX/05CK;->A00:LX/05Mw;

    const-string v8, "DirectThreadFragment.DIRECT_FRAGMENT_FIRST_MESSAGE_SENT"

    invoke-virtual {v13, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v1}, LX/05CK;->A01()LX/05Mw;

    move-result-object v8

    iput-boolean v2, v8, LX/05Mw;->A03:Z

    iput-object v5, v8, LX/05Mw;->A00:LX/0Jzv;

    :cond_12
    iget-object v8, v3, LX/05LZ;->A01:LX/05Gv;

    move-object/from16 v24, v8

    invoke-virtual {v1}, LX/05CK;->A01()LX/05Mw;

    move-result-object v23

    const/16 v8, 0x18

    new-instance v13, LX/09TE;

    invoke-direct {v13, v3, v8}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1a

    new-instance v12, LX/09UN;

    invoke-direct {v12, v3, v8}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x45

    new-instance v11, LX/09Rr;

    invoke-direct {v11, v3, v8}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x1b

    new-instance v8, LX/09UN;

    invoke-direct {v8, v1, v14}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/05CK;->A03:LX/0Jlo;

    new-instance v15, LX/05ND;

    move-object/from16 v22, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    invoke-direct/range {v22 .. v29}, LX/05ND;-><init>(LX/05Mw;LX/05Gv;LX/0Jlo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v1, LX/05CK;->A04:LX/05ND;

    iget-object v7, v7, LX/05BV;->A02:LX/0C6e;

    move-object/from16 v23, v7

    iget-object v7, v1, LX/05CK;->A0I:LX/05Ct;

    move-object/from16 v26, v7

    invoke-virtual {v1}, LX/05CK;->A01()LX/05Mw;

    move-result-object v25

    iget-object v7, v1, LX/05CK;->A03:LX/0Jlo;

    move-object/from16 v28, v7

    const/16 v7, 0x17

    new-instance v14, LX/09TE;

    invoke-direct {v14, v3, v7}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x19

    new-instance v13, LX/09UN;

    invoke-direct {v13, v3, v7}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v12, LX/09UE;

    invoke-direct {v12, v1, v8}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/09Wy;

    invoke-direct {v11, v3, v1, v8}, LX/09Wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/05NE;

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v27, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v31

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    invoke-direct/range {v22 .. v34}, LX/05NE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Mw;LX/0Myl;LX/05LZ;LX/0Jlo;LX/05ND;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v1, LX/05CK;->A05:LX/05NE;

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v13

    invoke-virtual {v1}, LX/05CK;->A03()LX/05NE;

    move-result-object v12

    iget-object v7, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v7}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v11

    check-cast v13, LX/06ja;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v6, 0x208104c800161582L    # 4.06179488295273E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v7, v13, LX/06ja;->A00:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    iget-object v6, v13, LX/06ja;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/Reference;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_14
    :goto_6
    :try_start_2
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x20821a08

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_15
    iget-object v7, v0, LX/05Aq;->A0i:LX/04WD;

    iget-object v6, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/04WD;->A01(LX/00lb;)V

    const-string v7, "ClientInfra.onCreate"

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x1ef0676c

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_16
    :try_start_3
    iget-object v6, v0, LX/05Aq;->A0D:LX/05LZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v22, "clientInfra"

    if-nez v6, :cond_17

    :try_start_4
    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_17
    :try_start_5
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x6da8865

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_18
    iget-object v6, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v6, :cond_19

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_19
    iget-object v14, v6, LX/05LZ;->A05:LX/05Go;

    iget-object v11, v0, LX/05Aq;->A09:LX/02Xz;

    const-string v7, "DirectThreadViewDataLoader.onCreate"

    const v6, -0x602ca3b

    invoke-static {v7, v6}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-object v9, v14, LX/05Go;->A0B:LX/0PSw;

    iput-object v11, v14, LX/05Go;->A0C:LX/02Xz;

    invoke-static {v9}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    instance-of v6, v9, LX/062k;

    if-eqz v6, :cond_1b

    move-object v6, v9

    check-cast v6, LX/062k;

    :goto_7
    iget-object v7, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iget-object v6, v6, LX/062k;->A00:Ljava/util/List;

    :goto_8
    invoke-static {v14, v7}, LX/05Go;->A0L(LX/05Go;Ljava/lang/String;)V

    iget-object v12, v14, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_9

    :cond_1a
    move-object v6, v5

    goto :goto_8

    :cond_1b
    const/4 v6, 0x0

    goto :goto_7

    :goto_9
    if-eqz v7, :cond_1c

    invoke-static {v14, v7, v6}, LX/05Go;->A0M(LX/05Go;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v7}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0U(Ljava/lang/String;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_1e

    invoke-static {v14}, LX/05Go;->A0H(LX/05Go;)V

    goto :goto_b

    :cond_1c
    if-eqz v6, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-static {v14, v7, v6}, LX/05Go;->A0M(LX/05Go;Ljava/lang/String;Ljava/util/List;)V

    :cond_1e
    invoke-static {v14}, LX/05Go;->A0G(LX/05Go;)V

    goto :goto_b

    :goto_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-static {v14, v6}, LX/05Go;->A0O(LX/05Go;Ljava/util/List;)V

    :goto_b
    invoke-static {v14}, LX/05Go;->A0F(LX/05Go;)V

    iget-object v13, v14, LX/05Go;->A05:LX/02Qx;

    if-eqz v13, :cond_22

    iget-object v11, v14, LX/05Go;->A0I:LX/05IF;

    if-nez v11, :cond_1f

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v6, v11, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v13, v6}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v7

    iget-object v6, v11, LX/05IF;->A06:LX/05pR;

    if-nez v6, :cond_20

    iput-object v7, v11, LX/05IF;->A06:LX/05pR;

    :cond_20
    invoke-interface {v13}, LX/0Ncn;->EQK()Z

    move-result v7

    const/4 v6, 0x0

    if-nez v7, :cond_21

    const/4 v6, 0x1

    :cond_21
    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v11, LX/05IF;->A0L:Z

    :cond_22
    iget-object v6, v14, LX/05Go;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_23

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    iput-object v5, v14, LX/05Go;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/05Go;->A0B:LX/0PSw;

    if-eqz v7, :cond_24

    instance-of v6, v7, LX/04WF;

    if-eqz v6, :cond_24

    check-cast v7, LX/04WF;

    if-eqz v7, :cond_24

    iget-object v13, v7, LX/04WF;->A00:Ljava/lang/String;

    invoke-static {v12, v13}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, 0x48027

    invoke-static {v12, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gJk;

    new-instance v11, LX/0enH;

    invoke-direct {v11, v14}, LX/0enH;-><init>(LX/05Go;)V

    iget-object v6, v12, LX/0gJk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0pmh;

    invoke-direct {v6, v11, v12, v13, v7}, LX/0pmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v14, LX/05Go;->A0N:Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_24
    :try_start_7
    const v6, -0x2eed5635

    invoke-static {v6}, LX/01qp;->A00(I)V

    iget-object v6, v1, LX/05CK;->A0C:LX/05DK;

    invoke-virtual {v6}, LX/05DK;->A01()LX/05Ps;

    move-result-object v7

    const/16 v17, 0x1

    move/from16 v6, v17

    iput-boolean v6, v7, LX/05Ps;->A01:Z

    iput-object v7, v0, LX/05Aq;->A0E:LX/05Ps;

    iget-object v6, v0, LX/05Aq;->A0x:LX/04XK;

    iget-object v13, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v13, :cond_25

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_25
    iget-object v12, v6, LX/04XK;->A00:LX/04UK;

    iput-object v13, v12, LX/04UK;->A19:LX/05LZ;

    iput-object v7, v12, LX/04UK;->A1D:LX/05Ps;

    const/16 v18, 0x3

    new-instance v11, LX/09Wy;

    move/from16 v6, v18

    invoke-direct {v11, v7, v13, v6}, LX/09Wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v12, LX/04UK;->A1Y:LX/04Vj;

    const-class v6, LX/0xAH;

    invoke-virtual {v7, v6, v11}, LX/04Vj;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v12, LX/04UK;->A0i:LX/04WD;

    invoke-virtual {v7, v6, v11}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v7, :cond_26

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_26
    const-string v6, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v4, v7, LX/05LZ;->A06:LX/05Go;

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_27

    check-cast v4, LX/05rF;

    iget-object v4, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-boolean v6, v4, LX/05pC;->A2k:Z

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v1

    monitor-exit v4

    goto/16 :goto_1d

    :goto_c
    monitor-exit v4

    :cond_27
    const-string v7, "DirectThreadFragment"

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v4, v40

    invoke-static {v4, v6, v7}, LX/01LG;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v0, LX/05Aq;->A0r:LX/05Fr;

    iget-object v7, v4, LX/05Fr;->A01:LX/05DN;

    iget-object v12, v7, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    iget-object v11, v7, LX/05DN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/05DN;->A0J:LX/05CK;

    iget-object v14, v6, LX/05CK;->A0C:LX/05DK;

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v13

    const/16 v4, 0x3b

    invoke-virtual {v13, v5, v9, v4}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v4

    if-nez v4, :cond_28

    move-object v4, v5

    goto :goto_d

    :cond_28
    invoke-static {v9}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v9, v4, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v9, :cond_29

    new-instance v4, LX/09JF;

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/09JF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05LZ;LX/05DK;Ljava/lang/String;)V

    :goto_d
    iput-object v4, v7, LX/05DN;->A05:LX/09JF;

    const v4, 0xc009

    invoke-static {v11, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05UM;

    iget-object v4, v3, LX/05LZ;->A04:LX/05Gf;

    new-instance v13, LX/05UY;

    invoke-direct {v13, v4}, LX/05UY;-><init>(LX/05Gf;)V

    iget-object v9, v9, LX/05UM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05UZ;

    invoke-direct {v4, v12, v9, v13}, LX/05UZ;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iput-object v4, v7, LX/05DN;->A0A:LX/05UZ;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v13, LX/05Up;

    invoke-direct {v13, v4, v11, v3}, LX/05Up;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v6, LX/05CK;->A06:LX/05Mv;

    if-eqz v9, :cond_48

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move/from16 v4, v20

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/05Ut;

    invoke-direct {v4, v3}, LX/05Ut;-><init>(LX/05LZ;)V

    new-instance v15, LX/05Uv;

    invoke-direct {v15, v9, v4}, LX/05Uv;-><init>(LX/0NAR;LX/0Mws;)V

    new-instance v4, LX/05VB;

    move-object/from16 v23, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/05VB;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    new-instance v9, LX/05Uv;

    invoke-direct {v9, v13, v4}, LX/05Uv;-><init>(LX/0NAR;LX/0Mws;)V

    const/16 v4, 0xa

    new-instance v13, LX/09Vf;

    invoke-direct {v13, v3, v4}, LX/09Vf;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05VC;

    move-object/from16 v23, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    invoke-direct/range {v23 .. v30}, LX/05VC;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05LZ;LX/05Uv;LX/05Uv;LX/0S7D;)V

    iput-object v4, v7, LX/05DN;->A07:LX/05VC;

    iget-object v3, v6, LX/05CK;->A0M:LX/05CY;

    iget-object v4, v3, LX/05CY;->A07:LX/05Mq;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/05VE;

    invoke-direct {v3, v4}, LX/05VE;-><init>(LX/05Mq;)V

    iput-object v3, v7, LX/05DN;->A02:LX/05VE;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v3, LX/01VL;

    invoke-direct {v3, v4, v11}, LX/01VL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v7, LX/05DN;->A04:LX/01VL;

    invoke-virtual {v12, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v3, v7, LX/05DN;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05FC;

    iget-object v6, v9, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05VH;->A00(Lcom/instagram/common/session/UserSession;)LX/05VH;

    move-result-object v11

    invoke-static {v9}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2a

    monitor-enter v11

    goto :goto_e

    :cond_29
    move-object v4, v5

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_e
    :try_start_a
    iget-object v3, v11, LX/05VH;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v11

    :cond_2a
    invoke-static {v9}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v11, v9, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v3, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-wide v3, v3, LX/07Gj;->A00:J

    iput-wide v3, v9, LX/05FC;->A00:J

    :cond_2b
    iget-object v3, v9, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/05LZ;

    new-instance v3, LX/05VN;

    invoke-direct {v3, v6, v4}, LX/05VN;-><init>(Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    iput-object v3, v9, LX/05FC;->A0Q:LX/05VN;

    new-instance v4, LX/05VZ;

    invoke-direct {v4, v9}, LX/05VZ;-><init>(LX/05FC;)V

    new-instance v3, LX/05Ve;

    invoke-direct {v3, v6, v4}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v3, v9, LX/05FC;->A0M:LX/05Ve;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/05Vp;

    iget-object v3, v9, LX/05FC;->A09:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05Vr;

    iget-object v3, v9, LX/05FC;->A0E:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05Vt;

    iget-object v3, v9, LX/05FC;->A0B:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05Vw;

    iget-object v3, v9, LX/05FC;->A06:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05WB;

    iget-object v3, v9, LX/05FC;->A0A:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05WD;

    iget-object v3, v9, LX/05FC;->A0D:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05WE;

    iget-object v3, v9, LX/05FC;->A05:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/00QW;

    iget-object v3, v9, LX/05FC;->A0K:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/05WH;

    iget-object v3, v9, LX/05FC;->A0J:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v7, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Ep;

    iget-object v3, v9, LX/05Ep;->A0B:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v11, v3, LX/05LZ;->A06:LX/05Go;

    iget-object v6, v9, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget v4, v3, LX/04WL;->A08:I

    invoke-virtual {v11}, LX/05Go;->A0h()LX/05qM;

    move-result-object v3

    invoke-static {v3, v12, v4}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v11}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    iget-object v3, v11, LX/05Go;->A05:LX/02Qx;

    invoke-static {v6, v3, v4}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/092W;

    iget-object v3, v9, LX/05Ep;->A03:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2c
    iget-object v3, v7, LX/05DN;->A0f:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Es;

    iget-object v3, v9, LX/05Es;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/05WN;

    iget-object v3, v9, LX/05Es;->A02:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v7, LX/05DN;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05EJ;

    iget-object v14, v15, LX/05EJ;->A0D:LX/04Wh;

    iget-object v3, v15, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11ye;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v14, LX/04Wh;->A00:LX/07An;

    if-eqz v12, :cond_2d

    iget-object v11, v14, LX/04Wh;->A01:LX/0C6e;

    if-nez v11, :cond_2e

    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2d
    move-object v3, v5

    goto :goto_f

    :cond_2e
    iget-object v9, v14, LX/04Wh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v4, LX/05u2;

    invoke-direct {v4, v14}, LX/05u2;-><init>(LX/04Wh;)V

    new-instance v3, LX/05u7;

    invoke-direct {v3, v14}, LX/05u7;-><init>(LX/04Wh;)V

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    invoke-static/range {v23 .. v38}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v3

    invoke-static {v12, v11, v9, v3, v6}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v3

    :goto_f
    iput-object v3, v14, LX/04Wh;->A03:LX/11ye;

    iput-object v13, v14, LX/04Wh;->A04:LX/11ye;

    iget-object v4, v15, LX/05EJ;->A08:LX/01vV;

    iget-object v3, v15, LX/05EJ;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03eE;

    invoke-virtual {v4, v3}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v3, v15, LX/05EJ;->A0B:LX/04x9;

    iget-object v3, v3, LX/04x9;->A00:LX/04w8;

    invoke-virtual {v3, v4}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v4, v15, LX/05EJ;->A0C:LX/05EL;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/07q1;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/05DN;->A0g:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Do;

    iget-object v7, v9, LX/05Do;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/05v0;

    iget-object v3, v9, LX/05Do;->A03:LX/05Ds;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/05v5;

    iget-object v3, v9, LX/05Do;->A04:LX/05Dt;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v7, v1, LX/05CK;->A0E:LX/05DM;

    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01YY;

    iget-object v3, v7, LX/05DM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/05DM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4, v3, v7}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v4

    iput-object v4, v7, LX/05DM;->A00:LX/0rzu;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, LX/01Ym;->GBW(Landroid/os/Bundle;)V

    iget-object v7, v0, LX/05Aq;->A0l:LX/04UL;

    const-string v6, "DIRECT_THREAD_FRAGMENT_CREATED"

    iget-object v4, v7, LX/04UL;->A06:LX/01zv;

    invoke-static {v7}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v4, v3, v7, v6}, LX/01zv;->A0V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;)V

    iget-object v9, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v3, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v3, :cond_2f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2f
    invoke-static {v0}, LX/05Aq;->A0G(LX/05Aq;)Z

    move-result v7

    iget-object v4, v3, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v4, LX/05Go;->A05:LX/02Qx;

    invoke-static {v3}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_32

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget-object v3, v3, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v7, v3, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v7, :cond_30

    :goto_10
    new-instance v6, LX/09XJ;

    move/from16 v3, v21

    invoke-direct {v6, v3}, LX/09XJ;-><init>(I)V

    new-instance v4, LX/05w9;

    move-object/from16 v3, v40

    invoke-direct {v4, v3, v7, v6}, LX/05w9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v4}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81067000172007L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_31

    move-object/from16 v3, v40

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810670001e2009L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static/range {v40 .. v40}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v3

    :goto_11
    invoke-virtual {v3}, LX/05fa;->A0a()V

    iget-object v3, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v3, :cond_33

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_31
    iget-object v3, v0, LX/05Aq;->A1A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05fa;

    goto :goto_11

    :cond_32
    move-object v7, v6

    goto :goto_10

    :cond_33
    iget-object v3, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v9

    iget-object v3, v0, LX/05Aq;->A0u:LX/05Ba;

    invoke-static {v3}, LX/05Ba;->A02(LX/05Ba;)LX/05x5;

    move-result-object v7

    iget-object v4, v7, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05Go;

    if-eqz v12, :cond_35

    invoke-virtual {v12}, LX/05Go;->A0g()LX/04WL;

    move-result-object v11

    invoke-virtual {v12}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v6

    if-eqz v6, :cond_35

    sget-object v14, LX/05y5;->A04:LX/05y5;

    iget-object v3, v14, LX/05y5;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/05x5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v15, LX/09Rr;

    move/from16 v3, v18

    invoke-direct {v15, v13, v3}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/060A;

    invoke-virtual {v13, v3, v15}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/060A;

    invoke-virtual {v3, v14, v11}, LX/060A;->A01(LX/05y5;LX/04WL;)V

    :cond_34
    invoke-virtual {v7, v2}, LX/05x5;->A0R(Z)LX/0Nbf;

    move-result-object v3

    invoke-interface {v3, v13, v11}, LX/0Nbf;->EWC(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v6, v7, LX/05x5;->A07:LX/1aXn;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_12
    iget-object v3, v0, LX/05Aq;->A19:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/063z;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, v9, LX/04WL;->A08:I

    invoke-static {v7}, LX/04Bq;->A04(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v6, v6, LX/063z;->A03:LX/04x9;

    const-string v4, "csc_direct_thread"

    :goto_13
    iget-object v3, v6, LX/04x9;->A00:LX/04w8;

    invoke-virtual {v3, v4}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    :cond_36
    :goto_14
    iget-object v4, v1, LX/05CK;->A0G:LX/05DL;

    iget-object v1, v4, LX/05DL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v6, v4, LX/05DL;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01VB;

    iget-boolean v1, v1, LX/01VB;->A00:Z

    if-eqz v1, :cond_37

    iget-object v4, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget v3, v1, LX/04WL;->A02:I

    move/from16 v1, v17

    if-ne v3, v1, :cond_37

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01VB;

    invoke-virtual {v4}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01VB;->A01(Ljava/lang/String;)V

    :cond_37
    iget-object v3, v0, LX/05Aq;->A0h:LX/04WD;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/04WD;->A01(LX/00lb;)V

    iget-object v4, v0, LX/05Aq;->A0j:LX/04WD;

    iget-object v3, v0, LX/05Aq;->A0W:Landroid/os/Handler;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3a

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    move-object/from16 v1, v40

    invoke-static {v1, v2}, LX/04ZG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v3, v10, v4}, LX/04ZG;->A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/04WD;)V

    :cond_38
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/04WD;->A01(LX/00lb;)V

    invoke-static {v0}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentCreatedEnd()V

    :cond_39
    move-object/from16 v0, v39

    iget-object v0, v0, LX/01R8;->A02:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto/16 :goto_19

    :cond_3a
    const/4 v2, 0x0

    goto :goto_15

    :cond_3b
    const/16 v4, 0x1d

    if-eq v7, v4, :cond_41

    iget v3, v6, LX/063z;->A00:I

    if-eq v3, v4, :cond_41

    const/16 v3, 0x3e

    if-eq v7, v3, :cond_40

    const/16 v3, 0x3d

    if-eq v7, v3, :cond_40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/16 v3, 0x3f6

    if-ne v7, v3, :cond_3c

    goto :goto_16

    :cond_3c
    const/16 v3, 0x2cb

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :goto_16
    const-string/jumbo v4, "ugc_agent_thread"

    :goto_17
    iget-object v6, v6, LX/063z;->A03:LX/04x9;

    goto/16 :goto_13

    :cond_3d
    invoke-static {v4}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v6, v6, LX/063z;->A03:LX/04x9;

    const-string/jumbo v4, "ugc_agent_group_thread"

    goto/16 :goto_13

    :cond_3e
    invoke-static {v4}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v9}, LX/0Izr;->A00(LX/04WL;)Z

    move-result v3

    iget-object v6, v6, LX/063z;->A03:LX/04x9;

    if-eqz v3, :cond_3f

    const-string v4, "ai_one_on_one_activity"

    goto/16 :goto_13

    :cond_3f
    const-string v4, "ai_group_activity"

    goto/16 :goto_13

    :cond_40
    iget-object v3, v6, LX/063z;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05LZ;

    iget-object v3, v4, LX/05LZ;->A05:LX/05Go;

    iget-boolean v3, v3, LX/05Go;->A0U:Z

    if-nez v3, :cond_36

    iget-object v9, v6, LX/063z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/063z;->A02:LX/04VL;

    iget-object v3, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v6, v3, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_36

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v3, LX/09x6;

    invoke-direct {v3, v9, v7, v5, v6}, LX/09x6;-><init>(Lcom/instagram/common/session/UserSession;LX/04VL;LX/05Er;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_14

    :cond_41
    iget-object v4, v6, LX/063z;->A03:LX/04x9;

    const/16 v3, 0x1c5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/04x9;->A00:LX/04w8;

    invoke-virtual {v4, v3}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    sget-object v18, LX/09x5;->A00:LX/09x5;

    iget-object v3, v6, LX/063z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, LX/063z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/063z;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/05LZ;

    iget-object v4, v6, LX/063z;->A02:LX/04VL;

    iget-object v3, v6, LX/063z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/05Er;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-virtual/range {v18 .. v23}, LX/09x5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04VL;LX/05Er;LX/05LZ;)V

    goto/16 :goto_14

    :cond_42
    invoke-static {v13, v12}, LX/02bL;->A0D(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v12, v7, LX/05x5;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/05x5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-static {v13, v11}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v7, LX/05x5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v7, v7, LX/05x5;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v6, v6, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Go;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v4

    :goto_18
    invoke-static {v11}, LX/06Sj;->A01(LX/04WL;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v6, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_44
    const/4 v4, 0x0

    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_19
    const v0, -0x1157718d

    invoke-static {v0}, LX/01qp;->A00(I)V

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05GK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v2, 0x37

    new-instance v1, LX/0A7V;

    invoke-direct {v1, v0, v2}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/05GK;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_45
    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v42 .. v42}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v1}, LX/06Cu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v42 .. v42}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_46
    invoke-static {v5, v1}, LX/06Cu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7629ab8d

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_47
    move-object v0, v5

    goto :goto_1a

    :cond_48
    :try_start_c
    const-string v0, "dmStatusProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_1b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_1d

    :catchall_1
    :try_start_d
    move-exception v1

    const v0, -0x62636c99

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_1d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x365546ff

    goto :goto_1c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x7629d9dd

    :goto_1c
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1d

    :cond_49
    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :catchall_4
    move-exception v1

    monitor-exit v11

    :cond_4a
    :goto_1d
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x2bd36371

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x11b973c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/04w8;->A00:LX/04VL;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/01R8;->A03:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p2}, LX/05Aq;->A0I(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7989cb07

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 20

    const v0, -0x5f1c599d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    move-object/from16 v0, p0

    invoke-super {v0}, LX/07An;->onDestroy()V

    iget-object v7, v0, LX/04w8;->A02:LX/05Aq;

    if-nez v7, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    const-string v1, "DirectThreadController.onDestroy"

    const v0, -0x3f4712d9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v7, LX/05Aq;->A0G:LX/0A8A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0A8A;->A01()V

    :cond_1
    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v12, "clientInfra"

    if-nez v0, :cond_2

    :try_start_1
    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    invoke-virtual {v2}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JbR;->A00(LX/02po;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/06Ut;->A00:LX/017L;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v6, LX/06Ut;->A00:LX/017L;

    :cond_5
    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/05LZ;->A04:LX/05Gf;

    invoke-virtual {v0}, LX/07p6;->close()V

    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v5, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_9

    iput-object v6, v0, LX/04WH;->A00:LX/04WL;

    iput-object v6, v0, LX/04WH;->A01:LX/02Qx;

    iput-object v6, v0, LX/04WH;->A02:Ljava/lang/String;

    :cond_9
    iput-object v6, v5, LX/05Go;->A0H:LX/04WH;

    iget-object v0, v5, LX/05Go;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object v6, v5, LX/05Go;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/05Go;->A19:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhO;

    iget-object v0, v0, LX/0HhO;->A00:LX/0JhO;

    iget-object v0, v0, LX/0JhO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x3e

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v5, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "thread_closed"

    invoke-static {v0, v1}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x3f

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v5, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const-string v0, "response_visibility_closed"

    invoke-static {v0, v1}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-static {v5}, LX/05Go;->A0J(LX/05Go;)V

    invoke-static {v5}, LX/05Go;->A0E(LX/05Go;)V

    sput-object v6, LX/06VG;->A00:LX/06VF;

    iget-object v0, v5, LX/05Go;->A0j:LX/05Gs;

    invoke-virtual {v0}, LX/05Gs;->A01()V

    goto :goto_2

    :cond_d
    move-object v0, v6

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v5, v2, v4}, LX/05Go;->A11(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v3, v5, LX/05Go;->A0l:LX/004Q;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8206ea00110f47L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v2, LX/06Cg;->A09:LX/05rF;

    iget-object v9, v2, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10, v2, v11}, LX/06Cg;->A04(Lcom/instagram/common/session/UserSession;LX/05rF;LX/06Cg;I)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/06Cg;->A0A:Ljava/util/List;

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06Cg;->A0D(LX/06Cg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/06Cg;->A0A(LX/06Cg;)V

    invoke-virtual {v2}, LX/06Cg;->A0Z()V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    invoke-static {v0, v4}, LX/06Cg;->A05(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v17

    sget-object v14, LX/07JG;->A0K:LX/07JG;

    const/16 v19, 0x0

    new-instance v13, LX/006U;

    invoke-direct/range {v13 .. v19}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v13}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-eqz v0, :cond_e

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :goto_3
    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_e
    iget-object v2, v5, LX/05Go;->A0l:LX/004Q;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v6, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:LX/07HF;

    const/4 v3, 0x0

    iput v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    iput-boolean v3, v5, LX/05Go;->A0T:Z

    iget-object v1, v5, LX/05Go;->A06:LX/05Pn;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/09bR;->A02:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/09bR;->A03:Z

    if-nez v0, :cond_f

    iput-boolean v4, v1, LX/09bR;->A02:Z

    iget-object v0, v1, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, v1}, LX/0Nbb;->AQm(LX/09bR;)V

    iput-object v6, v1, LX/09bR;->A01:LX/0Mur;

    :cond_f
    iput-object v6, v5, LX/05Go;->A06:LX/05Pn;

    iget-object v0, v5, LX/05Go;->A1D:LX/1aA8;

    invoke-static {v6, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    invoke-static {v5}, LX/05Go;->A0I(LX/05Go;)V

    iget-object v0, v5, LX/05Go;->A0D:LX/06ON;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06ON;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_10
    iput-object v6, v5, LX/05Go;->A0D:LX/06ON;

    iget-object v2, v5, LX/05Go;->A0m:LX/005W;

    iget-object v1, v5, LX/05Go;->A08:LX/01PF;

    const/16 v0, 0x267

    invoke-virtual {v2, v1, v0}, LX/005W;->A05(LX/01PF;S)V

    iget-object v0, v5, LX/05Go;->A0n:LX/05GN;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/05GN;->A02()V

    :cond_11
    iget-object v0, v5, LX/05Go;->A04:LX/0ahm;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_12
    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_13

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/05Aq;->A03(LX/05Aq;)LX/0PSw;

    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A1U:LX/05Ko;

    iput-boolean v3, v0, LX/05Ko;->A02:Z

    iput-boolean v3, v0, LX/05Ko;->A01:Z

    iget-object v0, v7, LX/05Aq;->A0W:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v7, LX/05Aq;->A0F:LX/0A2D;

    if-eqz v2, :cond_15

    iget-boolean v0, v2, LX/0A2D;->A00:Z

    if-eqz v0, :cond_15

    iput-boolean v3, v2, LX/0A2D;->A00:Z

    iget-object v1, v2, LX/0A2D;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0A2D;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    iget-object v5, v7, LX/05Aq;->A0j:LX/04WD;

    const-class v2, LX/0Lyb;

    const/16 v1, 0x13

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/05Aq;->A0Z:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v10, v7, LX/05Aq;->A0r:LX/05Fr;

    iget-object v2, v10, LX/05Fr;->A01:LX/05DN;

    iget-object v0, v2, LX/05DN;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05EJ;

    iget-object v0, v9, LX/05EJ;->A0B:LX/04x9;

    iget-object v1, v9, LX/05EJ;->A08:LX/01vV;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04x9;->A00:LX/04w8;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListenerSet(LX/01vV;)V

    iget-object v1, v9, LX/05EJ;->A0C:LX/05EL;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07q1;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/05Fr;->A00:LX/07An;

    iget-object v0, v2, LX/05DN;->A09:LX/06OZ;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v10, v2, LX/05DN;->A05:LX/09JF;

    if-eqz v10, :cond_16

    iget-object v9, v10, LX/09JF;->A02:LX/04np;

    const-class v1, LX/05WB;

    iget-object v0, v10, LX/09JF;->A03:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v10, LX/09JF;->A05:LX/09JM;

    iget-object v1, v10, LX/09JF;->A06:LX/0Msd;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09JM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v2, LX/05DN;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05FC;

    iget-object v0, v10, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-class v1, LX/05Vp;

    iget-object v0, v10, LX/05FC;->A09:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vr;

    iget-object v0, v10, LX/05FC;->A0E:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vt;

    iget-object v0, v10, LX/05FC;->A0B:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vw;

    iget-object v0, v10, LX/05FC;->A06:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WB;

    iget-object v0, v10, LX/05FC;->A0A:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WD;

    iget-object v0, v10, LX/05FC;->A0D:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WE;

    iget-object v0, v10, LX/05FC;->A05:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00QW;

    iget-object v0, v10, LX/05FC;->A0K:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WH;

    iget-object v0, v10, LX/05FC;->A0J:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v2, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Ep;

    iget-object v0, v10, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-class v1, LX/092W;

    iget-object v0, v10, LX/05Ep;->A03:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v2, LX/05DN;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Es;

    iget-object v0, v10, LX/05Es;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-class v1, LX/05WN;

    iget-object v0, v10, LX/05Es;->A02:LX/02qn;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v2, LX/05DN;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Do;

    iget-object v10, v11, LX/05Do;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-class v1, LX/05v0;

    iget-object v0, v11, LX/05Do;->A03:LX/05Ds;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05v5;

    iget-object v0, v11, LX/05Do;->A04:LX/05Dt;

    invoke-virtual {v9, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/092X;

    invoke-virtual {v10, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    iget-object v0, v2, LX/05DN;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eg;

    iget-object v0, v0, LX/05Eg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Na1;

    invoke-interface {v0}, LX/0Na1;->onDestroy()V

    iget-object v1, v2, LX/05DN;->A04:LX/01VL;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iput-object v6, v2, LX/05DN;->A04:LX/01VL;

    :cond_17
    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_18

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A0s:Z

    if-eqz v0, :cond_1a

    iget-object v9, v7, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/093O;->A00(Lcom/instagram/common/session/UserSession;)LX/093O;

    move-result-object v2

    invoke-static {v9}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v1

    iget-object v0, v1, LX/093S;->A09:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v2, LX/093O;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/093W;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_19
    :goto_4
    invoke-static {v9, v3}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v0

    invoke-virtual {v0}, LX/01Eq;->A03()V

    const-string/jumbo v1, "thread_deeplinking"

    iget-object v0, v2, LX/093O;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1}, LX/093O;->A02(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v7, LX/05Aq;->A0b:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    iget-object v2, v7, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Nfr;

    invoke-virtual {v2, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    sget-object v0, LX/094S;->A00:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1b
    sput-object v6, LX/094S;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_1d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/094P;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/094Q;->A02:LX/094Q;

    invoke-virtual {v1, v0}, LX/093S;->A07(LX/094Q;)V

    goto :goto_4

    :cond_1d
    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05IF;->A1B:LX/05GI;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    :cond_1e
    iget-object v3, v1, LX/05IF;->A1B:LX/05GI;

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-virtual {v3}, LX/05GI;->A0N()V

    :cond_1f
    :goto_5
    iget-object v1, v7, LX/05Aq;->A0i:LX/04WD;

    iget-object v3, v7, LX/05Aq;->A0X:LX/07An;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04WD;->A02(LX/00lb;)V

    iget-object v1, v7, LX/05Aq;->A0h:LX/04WD;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04WD;->A02(LX/00lb;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/04WD;->A02(LX/00lb;)V

    iget-object v0, v7, LX/05Aq;->A0t:LX/05CK;

    iget-object v3, v0, LX/05CK;->A0G:LX/05DL;

    iget-object v0, v3, LX/05DL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A02:I

    if-ne v0, v4, :cond_20

    iget-object v0, v3, LX/05DL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VB;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/01VB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v2}, LX/06Fn;->A00(Lcom/instagram/common/session/UserSession;)LX/06Fn;

    move-result-object v1

    iget-object v0, v1, LX/06Fn;->A00:LX/06Fo;

    iget-object v0, v0, LX/06Fo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/06Fn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v0, 0x6

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    const-class v0, LX/094s;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_6

    :cond_21
    iget-object v1, v1, LX/05IF;->A1d:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05GI;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_1f

    :cond_22
    invoke-virtual {v3}, LX/05GI;->A0M()V

    goto :goto_5

    :cond_23
    invoke-virtual {v1}, LX/05IF;->A0S()Z

    move-result v0

    if-eq v0, v4, :cond_1e

    invoke-static {v2}, LX/05GI;->A06(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    iget-object v1, v7, LX/05Aq;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->GuJ(Ljava/lang/String;)V

    :cond_24
    iput-object v6, v7, LX/05Aq;->A0J:Ljava/lang/String;

    const v0, 0x10fa3d99

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x2585d981

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, v7, LX/05Aq;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v7, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->GuJ(Ljava/lang/String;)V

    :cond_25
    iput-object v6, v7, LX/05Aq;->A0J:Ljava/lang/String;

    const v0, 0x4b191c1f    # 1.0034207E7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v2
.end method

.method public final onDestroyView()V
    .locals 17

    const v0, -0x2ff7be41

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04UG;

    if-eqz v0, :cond_0

    check-cast v1, LX/04UG;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04UG;->A02:LX/04UH;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/04UH;->A01:LX/0Moj;

    iget-object v1, v2, LX/04UH;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/04UH;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {v3}, LX/07An;->onDestroyView()V

    iget-object v9, v3, LX/04w8;->A02:LX/05Aq;

    if-nez v9, :cond_1

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x57162c84

    const-string v8, "DirectThreadController.onDestroyView"

    invoke-static {v8, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v9}, LX/05Aq;->A07(LX/05Aq;)LX/05IF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/05GI;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GI;->A08:Z

    :cond_2
    iget-object v1, v9, LX/05Aq;->A0M:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v9, LX/05Aq;->A0M:LX/01uh;

    iget-object v1, v9, LX/05Aq;->A0G:LX/0A8A;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0A8A;->A01()V

    :cond_4
    iput-object v0, v9, LX/05Aq;->A0G:LX/0A8A;

    iget-object v12, v9, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v12, LX/05CK;->A0B:LX/05DJ;

    iget-object v3, v1, LX/05DJ;->A00:LX/0Jsj;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Jsj;->A03:Z

    iput-object v0, v3, LX/0Jsj;->A00:LX/0HaZ;

    iput-boolean v2, v3, LX/0Jsj;->A01:Z

    iget-boolean v1, v3, LX/0Jsj;->A02:Z

    if-eqz v1, :cond_5

    iput-boolean v2, v3, LX/0Jsj;->A02:Z

    iget-object v2, v3, LX/0Jsj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0Jsj;->A04:Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v9, LX/05Aq;->A0E:LX/05Ps;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/05Ps;->A00:LX/0AQE;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0AQE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    iput-object v0, v3, LX/0AQE;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0AQE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0AQE;->A02:Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v9, LX/05Aq;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_7
    iput-object v0, v9, LX/05Aq;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v9}, LX/05Aq;->A0A(LX/05Aq;)V

    invoke-static {v9}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewDestroyedStart()V

    :cond_8
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "direct_thread_fragment_request_code"

    iget v1, v9, LX/05Aq;->A00:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v10, v9, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v2, v1, LX/00ex;->A03:LX/00gi;

    const-string v1, "direct_thread_exit_request_key"

    invoke-virtual {v2, v1, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v9, LX/05Aq;->A0r:LX/05Fr;

    invoke-virtual {v1}, LX/05Fr;->A00()V

    iget-object v1, v9, LX/05Aq;->A0D:LX/05LZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v16, "clientInfra"

    if-nez v1, :cond_9

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v3, v1, LX/05LZ;->A05:LX/05Go;

    iget-object v2, v3, LX/05Go;->A0G:LX/06OL;

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06OL;->A01:Z

    iget-object v1, v3, LX/05Go;->A0p:LX/04Xr;

    iput-object v0, v1, LX/04Xr;->A01:LX/05Go;

    iput-object v0, v1, LX/04Xr;->A03:LX/017L;

    iput-object v0, v1, LX/04Xr;->A04:LX/01uh;

    iput-object v0, v1, LX/04Xr;->A05:LX/01uh;

    iget-object v1, v3, LX/05Go;->A10:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/05Go;->A0a:Z

    iget-object v1, v3, LX/05Go;->A0j:LX/05Gs;

    invoke-virtual {v1}, LX/05Gs;->A01()V

    iput-boolean v5, v3, LX/05Go;->A0Z:Z

    iput-boolean v5, v3, LX/05Go;->A0S:Z

    iput-boolean v5, v3, LX/05Go;->A0V:Z

    iput-object v0, v3, LX/05Go;->A0E:LX/0HB4;

    iput-boolean v5, v3, LX/05Go;->A0X:Z

    iput-object v0, v3, LX/05Go;->A0K:Ljava/lang/String;

    iget-object v1, v12, LX/05CK;->A04:LX/05ND;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/05ND;->A00:LX/01GM;

    invoke-virtual {v1}, LX/01GM;->A01()V

    iget-object v6, v9, LX/05Aq;->A0u:LX/05Ba;

    invoke-virtual {v6}, LX/05Ba;->A04()LX/05NH;

    move-result-object v2

    iget-object v1, v2, LX/05NH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/05NH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ZE;

    iget-object v2, v1, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v2, :cond_a

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    :cond_a
    invoke-virtual {v6}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v1

    invoke-virtual {v1}, LX/04ZE;->A0d()V

    iget-object v2, v12, LX/05CK;->A0H:LX/05DD;

    iget-object v1, v2, LX/05DD;->A02:LX/02uF;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/02uF;->A00()V

    :cond_b
    iput-object v0, v2, LX/05DD;->A02:LX/02uF;

    iput-object v0, v2, LX/05DD;->A01:Landroid/view/View;

    iput-object v0, v2, LX/05DD;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/05DD;->A05:LX/0hG3;

    iget-object v1, v12, LX/05CK;->A0A:LX/05DE;

    iput-object v0, v1, LX/05DE;->A00:LX/0Nbn;

    iget-object v1, v1, LX/05DE;->A06:LX/05DF;

    invoke-virtual {v1, v5}, LX/05DF;->A01(Z)V

    iget-object v2, v9, LX/05Aq;->A0i:LX/04WD;

    const-class v11, LX/0Lyb;

    const/16 v3, 0x14

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v3}, LX/08Hf;-><init>(I)V

    invoke-virtual {v2, v11, v1}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v9, LX/05Aq;->A0j:LX/04WD;

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v3}, LX/08Hf;-><init>(I)V

    invoke-virtual {v2, v11, v1}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v12, LX/05CK;->A0C:LX/05DK;

    iget-object v2, v3, LX/05DK;->A01:LX/06Os;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Os;->A0R:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06Os;->A0M:LX/06Gr;

    iput-object v0, v2, LX/06Os;->A0I:Landroid/widget/TextView;

    iput-object v0, v2, LX/06Os;->A0H:Landroid/widget/TextView;

    iput-object v0, v2, LX/06Os;->A0D:Landroid/widget/TextView;

    iput-object v0, v2, LX/06Os;->A0A:Landroid/view/View;

    iput-object v0, v2, LX/06Os;->A0F:Landroid/widget/TextView;

    iput-object v0, v2, LX/06Os;->A0E:Landroid/widget/TextView;

    iput-object v0, v2, LX/06Os;->A0G:Landroid/widget/TextView;

    iget-object v1, v2, LX/06Os;->A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iput-object v0, v2, LX/06Os;->A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/06Os;->A0J:LX/0Nbn;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iput-object v0, v2, LX/06Os;->A0J:LX/0Nbn;

    iput-object v0, v2, LX/06Os;->A03:Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, v2, LX/06Os;->A0N:LX/05Ps;

    :cond_e
    iput-object v0, v3, LX/05DK;->A01:LX/06Os;

    iput-boolean v5, v3, LX/05DK;->A02:Z

    iget-object v1, v9, LX/05Aq;->A0C:LX/05GN;

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/05GN;->A06:Ljava/lang/String;

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    iget-object v1, v1, LX/05GN;->A0C:LX/004Q;

    invoke-interface {v1, v3, v2}, LX/004Q;->ATb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v9, LX/05Aq;->A0C:LX/05GN;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/05GN;->A02()V

    :cond_10
    iget-object v11, v9, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    iget-object v1, v1, LX/02QN;->A0B:LX/02QY;

    iget-object v1, v1, LX/02QY;->A01:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v12, LX/05CK;->A0N:LX/05Cw;

    iget-object v1, v2, LX/05Cw;->A00:LX/06Sq;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/06Sq;->A00()V

    :cond_11
    iput-object v0, v2, LX/05Cw;->A00:LX/06Sq;

    iget-object v1, v2, LX/05Cw;->A04:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/05Aq;->A0Q:Z

    if-eqz v1, :cond_13

    iget-object v2, v9, LX/05Aq;->A10:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v1, v9, LX/05Aq;->A0Y:LX/0C6e;

    invoke-static {v1, v11, v2}, LX/0Xri;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xri;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0Xri;->A0H()V

    :cond_12
    invoke-static {v11}, LX/07KY;->A00(Lcom/instagram/common/session/UserSession;)LX/07KY;

    move-result-object v1

    invoke-virtual {v1}, LX/07KY;->A0A()V

    invoke-virtual {v1}, LX/07KY;->A07()V

    invoke-virtual {v1}, LX/07KY;->A06()V

    :cond_13
    invoke-static {v11}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v14

    iget-object v13, v14, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v5, v14, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jms;

    iget v3, v1, LX/0Jms;->A02:I

    const/4 v2, 0x4

    const v1, 0x30893985

    invoke-interface {v5, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_14
    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v1, v14, LX/06UE;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const v1, 0x1402f

    invoke-static {v11, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzg;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Hzg;->A05(Ljava/lang/Integer;)V

    iget-object v1, v12, LX/05CK;->A0M:LX/05CY;

    invoke-virtual {v1}, LX/05CY;->A0E()V

    invoke-static {v11}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onExitThreadView()V

    iget-object v3, v12, LX/05CK;->A0G:LX/05DL;

    const/4 v5, 0x0

    iput-object v0, v3, LX/05DL;->A02:LX/0eya;

    iget-object v2, v3, LX/05DL;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/05DL;->A00:Landroid/view/View;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_15
    iput-object v0, v3, LX/05DL;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object v0, v3, LX/05DL;->A00:Landroid/view/View;

    iget-object v1, v9, LX/05Aq;->A0e:LX/05GE;

    invoke-virtual {v1}, LX/05GE;->GuL()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v10, v11}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81142400897114L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_16
    sget-object v3, LX/0A8v;->A00:LX/0A8v;

    invoke-virtual {v12}, LX/05CK;->A02()LX/04Xh;

    move-result-object v2

    iget-object v1, v9, LX/05Aq;->A0D:LX/05LZ;

    if-nez v1, :cond_17

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v3, v10, v11, v2, v1}, LX/0A8v;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/05LZ;)V

    :cond_18
    if-eqz v7, :cond_19

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewDestroyedEnd()V

    :cond_19
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104eb001f15f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v7, :cond_1b

    invoke-virtual {v9}, LX/05Aq;->A0K()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1a
    invoke-interface {v7, v0, v8}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v9, LX/05Aq;->A0z:LX/04Wh;

    iput-object v5, v0, LX/04Wh;->A03:LX/11ye;

    iput-object v5, v0, LX/04Wh;->A00:LX/07An;

    invoke-virtual {v6}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v1

    iget-object v0, v1, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_1c
    iput-object v5, v1, LX/04ZE;->A03:Landroid/view/ViewGroup;

    iput-object v5, v1, LX/04ZE;->A0C:LX/09Jn;

    iput-object v5, v1, LX/04ZE;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v5, v1, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1dd0cd55

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x2c4abc2f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1d
    :try_start_2
    const-string/jumbo v0, "sendController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_2

    :cond_1e
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x337622dd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onPause()V
    .locals 12

    const v0, 0x6f46e788

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v6, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v6, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xb7b916d

    const-string v4, "DirectThreadController.onPause"

    invoke-static {v4, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v6}, LX/05Aq;->A07(LX/05Aq;)LX/05IF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/05GI;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GI;->A08:Z

    :cond_1
    invoke-static {v6}, LX/05Aq;->A0B(LX/05Aq;)V

    iget-object v0, v6, LX/05Aq;->A0o:LX/05BU;

    iget-object v1, v0, LX/05BU;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MEDIA_IDS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, v6, LX/05Aq;->A0G:LX/0A8A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0A8A;->A03()V

    :cond_2
    iget-object v0, v6, LX/05Aq;->A0F:LX/0A2D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0A2D;->A00()V

    :cond_3
    invoke-static {v6}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentPausedStart()V

    :cond_4
    iget-object v7, v6, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->Ebv()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_5
    :goto_0
    iget v1, v6, LX/05Aq;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iput-object v2, v6, LX/05Aq;->A07:LX/04WL;

    iput-object v2, v6, LX/05Aq;->A08:LX/0PSw;

    :cond_6
    iget-object v0, v6, LX/05Aq;->A0D:LX/05LZ;

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104eb001f15f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/05Aq;->A0K()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v0, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    const-string v11, "clientInfra"

    if-nez v0, :cond_9

    :try_start_1
    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    iget-object v1, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v0, v1, LX/05Go;->A0O:LX/01uh;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v2, v1, LX/05Go;->A0O:LX/01uh;

    invoke-static {v1}, LX/05Go;->A0J(LX/05Go;)V

    invoke-static {v1}, LX/05Go;->A0E(LX/05Go;)V

    iget-object v0, v1, LX/05Go;->A0j:LX/05Gs;

    invoke-virtual {v0}, LX/05Gs;->A01()V

    iget-object v0, v1, LX/05Go;->A0C:LX/02Xz;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02Xz;->onPause()V

    :cond_b
    iget-object v0, v6, LX/05Aq;->A0r:LX/05Fr;

    iget-object v9, v0, LX/05Fr;->A01:LX/05DN;

    iget-object v0, v9, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05FI;

    iget-object v0, v8, LX/05FI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v4, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LX/02bL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/05Go;->A0n:LX/05GN;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/05GN;->A03()Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_c
    :goto_3
    iget-object v0, v9, LX/05DN;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FC;

    iget-object v8, v3, LX/05FC;->A0Q:LX/05VN;

    if-nez v8, :cond_e

    const-string v0, "directThreadFragmentEventListenerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    iget-object v0, v8, LX/05FI;->A00:LX/07LC;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/07LC;->A03()V

    goto :goto_3

    :cond_e
    iput-object v2, v8, LX/05VN;->A00:LX/05FD;

    iget-object v0, v8, LX/05VN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/03lE;

    iget-object v0, v8, LX/05VN;->A01:LX/09Tj;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eX;

    iget-object v0, v8, LX/05VN;->A05:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0045;

    iget-object v0, v8, LX/05VN;->A04:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0047;

    iget-object v0, v8, LX/05VN;->A03:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VZ;

    iget-object v0, v8, LX/05VN;->A02:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/05FC;->A0M:LX/05Ve;

    if-nez v0, :cond_f

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, LX/05Ve;->A01()V

    iget-object v0, v3, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/06Vo;

    iget-object v0, v3, LX/05FC;->A04:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, v3, LX/05FC;->A02:LX/09Tj;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08aS;

    iget-object v0, v3, LX/05FC;->A01:LX/09Tj;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vp;

    iget-object v0, v3, LX/05FC;->A0C:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eV;

    iget-object v0, v3, LX/05FC;->A0I:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vq;

    iget-object v0, v3, LX/05FC;->A0F:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vr;

    iget-object v0, v3, LX/05FC;->A0G:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vs;

    iget-object v0, v3, LX/05FC;->A07:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/05FC;->A0Y:LX/01uh;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v2, v3, LX/05FC;->A0Y:LX/01uh;

    iget-object v0, v9, LX/05DN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fn;

    iget-object v3, v0, LX/05Fn;->A00:LX/02qn;

    if-eqz v3, :cond_11

    iget-object v1, v0, LX/05Fn;->A0C:LX/04np;

    const-class v0, LX/06Vu;

    invoke-virtual {v1, v3, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_11
    iget-object v0, v9, LX/05DN;->A0C:LX/06Oq;

    if-eqz v0, :cond_23

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/06Oq;->A00:Z

    invoke-static {v0}, LX/06Oq;->A00(LX/06Oq;)V

    iget-object v0, v9, LX/05DN;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Du;

    iget-object v0, v1, LX/05Du;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v10, v0, LX/05LZ;->A03:LX/05HL;

    iget-object v8, v1, LX/05Du;->A00:LX/05Dv;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v8, LX/05Dv;->A00:Ljava/util/Set;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v10, v0}, LX/05HL;->A03(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_4

    :cond_12
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v8

    iget-object v0, v9, LX/05DN;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EY;

    iget-object v1, v0, LX/05EY;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDY;

    invoke-virtual {v0}, LX/0jDY;->A02()V

    :cond_13
    iget-object v0, v9, LX/05DN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FE;

    iget-object v8, v0, LX/05FE;->A00:LX/0Jor;

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0Jor;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/006U;

    iget-object v0, v8, LX/0Jor;->A01:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_14
    iget-object v0, v9, LX/05DN;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Eo;

    iget-object v0, v8, LX/05Eo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/06Vy;

    iget-object v0, v8, LX/05Eo;->A00:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v9, LX/05DN;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05FF;

    invoke-static {v1}, LX/05FF;->A02(LX/05FF;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x192

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0UzM;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UzM;

    sput-object v0, LX/0UzM;->A03:LX/0UzM;

    iget-object v0, v0, LX/0UzM;->A00:LX/0llh;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_15
    iget-object v8, v6, LX/05Aq;->A0l:LX/04UL;

    iget-object v0, v8, LX/04UL;->A06:LX/01zv;

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/04eA;->A0J:Z

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b90003229dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/04UL;->A0A:LX/02aa;

    invoke-virtual {v8, v0}, LX/04UL;->A02(LX/02aa;)V

    iget-object v0, v8, LX/04UL;->A06:LX/01zv;

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_17

    iput-boolean v4, v0, LX/04eA;->A0J:Z

    :cond_17
    invoke-static {v6}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsInstamadillo(Z)V

    :cond_18
    invoke-static {v6}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsProton(Z)V

    :cond_19
    iget-object v8, v6, LX/05Aq;->A0i:LX/04WD;

    const-class v3, LX/0Lyb;

    const/16 v1, 0x15

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-virtual {v8, v3, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/05Aq;->A04(LX/05Aq;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v0, v6, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v0, LX/05CK;->A0K:LX/05DH;

    iget-object v0, v1, LX/05DH;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v3, :cond_1a

    instance-of v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_1a

    check-cast v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    iget-object v1, v1, LX/05DH;->A02:LX/05DI;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/06PI;

    iget-object v0, v0, LX/06PI;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v8, v6, LX/05Aq;->A0t:LX/05CK;

    iget-object v3, v8, LX/05CK;->A0C:LX/05DK;

    iget-object v0, v3, LX/05DK;->A01:LX/06Os;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06Os;->A0R:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v3, LX/05DK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Ak9;

    iget-object v0, v3, LX/05DK;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1c
    iget-object v0, v8, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A09:LX/0gfd;

    if-eqz v0, :cond_1d

    const-string v1, "onPause"

    iget-object v0, v0, LX/0gfd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0, v1}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v8, LX/05CK;->A03:LX/0Jlo;

    if-eqz v3, :cond_1e

    iget-object v0, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Qhb;

    iget-object v0, v3, LX/0Jlo;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1e
    iget-object v0, v8, LX/05CK;->A0B:LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A00:LX/0Jsj;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Jsj;->A00()V

    :cond_1f
    sget-object v4, LX/0A8v;->A00:LX/0A8v;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/05CK;->A01:LX/04Xh;

    if-nez v1, :cond_20

    invoke-virtual {v8}, LX/05CK;->A02()LX/04Xh;

    move-result-object v1

    :cond_20
    iget-object v0, v6, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_21

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_6

    :cond_21
    :try_start_6
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0A8v;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/05LZ;)V

    invoke-static {v6}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentPausedEnd()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_22
    const v0, 0x2266f929

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x6c38dd73

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v8

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v8

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_23
    :try_start_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x444b37ce

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onResume()V
    .locals 8

    const v0, 0xeca46f8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/04w8;->A00:LX/04VL;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v6, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v6, :cond_1

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "DirectThreadController.onResume"

    const v0, -0x322477f1    # -4.6039088E8f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, LX/05Aq;->A0G:LX/0A8A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0A8A;->A04()V

    :cond_2
    iget-boolean v0, v6, LX/05Aq;->A0O:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05Aq;->A0O:Z

    iget-object v0, v6, LX/05Aq;->A0X:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04UG;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/05Aq;->A1E:Z

    if-nez v0, :cond_4

    invoke-static {v6}, LX/05Aq;->A0G(LX/05Aq;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v0, LX/05CK;->A0N:LX/05Cw;

    iget-boolean v0, v0, LX/05Cw;->A02:Z

    if-nez v0, :cond_4

    iget-object v7, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/06VC;->A00:LX/06VC;

    const-class v0, LX/06VD;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06VD;

    iget-object v0, v5, LX/06VD;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9006e22e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/06VD;->A00:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v7}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v5, v6, LX/05Aq;->A0W:Landroid/os/Handler;

    const/16 v0, 0x28

    new-instance v2, LX/028R;

    invoke-direct {v2, v1, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0S4P;

    invoke-direct {v1, v6, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A2D;

    invoke-direct {v0, v5, v2, v1}, LX/0A2D;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/05Aq;->A0F:LX/0A2D;

    :cond_4
    iget-object v0, v6, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_5

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A16()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x26

    new-instance v0, LX/0244;

    invoke-direct {v0, v6, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05Go;->A14(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/05Aq;->A0D(LX/05Aq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x5ef2360d

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v0, p0, LX/04w8;->A02:LX/05Aq;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/05Aq;->A0K()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    iget-object v1, p0, LX/04w8;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    new-instance v0, LX/0kjG;

    invoke-direct {v0, v2, v1, v4}, LX/0kjG;-><init>(Landroid/app/Activity;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0kjG;->A02()V

    :cond_9
    const v0, 0x24637a0a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59fc6a36

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v4, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v2, LX/05CK;->A0E:LX/05DM;

    iget-object v0, v0, LX/05DM;->A00:LX/0rzu;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0rzu;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, v4, LX/05Aq;->A0K:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "expiringMessageReplaySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_3

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1I()Z

    move-result v1

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/05Aq;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v1, :cond_4

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/05CK;->A03:LX/0Jlo;

    if-eqz v0, :cond_5

    const-string v1, "DirectThreadFragment.ARGUMENT_PRIVATE_REPLY_SENT"

    iget-boolean v0, v0, LX/0Jlo;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v3, v4, LX/05Aq;->A0j:LX/04WD;

    const-class v2, LX/04qM;

    const/4 v0, 0x3

    new-instance v1, LX/09n9;

    invoke-direct {v1, p1, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/05Aq;->A03:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "saved_state_pending_riff_replied_to_message"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, v2, v1}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x4bcef113

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/04w8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, LX/04w8;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, 0x42d2c351

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    const v0, 0x41686281

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v5, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v5, :cond_0

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "DirectThreadController.onStop"

    const v0, -0x776482ac

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_1

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    invoke-virtual {v5}, LX/05Aq;->A0K()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget v0, v3, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DFe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/05Aq;->A0r:LX/05Fr;

    iget-object v1, v0, LX/05Fr;->A01:LX/05DN;

    iget-object v0, v1, LX/05DN;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05De;

    iget-object v0, v0, LX/05De;->A01:LX/06Qr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Qr;->A00()V

    :cond_3
    iget-object v4, v1, LX/05DN;->A07:LX/05VC;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/05VC;->A05:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/05VC;->A03(LX/05VC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v1

    const-string v0, "ScreenshotNotificationManager"

    invoke-virtual {v1, v3, v0}, LX/07BH;->A02(Landroid/view/Window;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/05VC;->A00:LX/0FaX;

    iget-object v0, v4, LX/05VC;->A01:LX/0025;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/0FaX;->H2V(LX/0025;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/05VC;->A01:LX/0025;

    invoke-interface {v1}, LX/0FaX;->HoK()V

    iput-object v0, v4, LX/05VC;->A00:LX/0FaX;

    :cond_6
    iget-object v0, v5, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    :goto_2
    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_8

    iget-object v1, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/06PG;

    if-eqz v1, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, v0}, LX/06PG;->A00(Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    const v0, 0x6f5ba58a

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x5fd2e98a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x128744d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04w8;->A00:LX/04VL;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/01R8;->A06:LX/02bC;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/04w8;->A02:LX/05Aq;

    if-nez v4, :cond_2

    const-string/jumbo v0, "threadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "DirectThreadController.onViewCreated"

    const v0, -0x6b6e178a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v4}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewCreatedStart()V

    :cond_3
    iget-object v3, v4, LX/05Aq;->A0t:LX/05CK;

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06sG;

    invoke-direct {v0, v1}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v3, LX/05CK;->A07:LX/06sG;

    iget-object v0, v4, LX/05Aq;->A0i:LX/04WD;

    invoke-virtual {v0, p1}, LX/04WD;->A00(Landroid/view/View;)V

    invoke-static {v4}, LX/05Aq;->A04(LX/05Aq;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v9, v3, LX/05CK;->A0N:LX/05Cw;

    iget-object v0, v4, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v6, :cond_9

    iget-object v0, v9, LX/05Cw;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    const/4 v8, 0x1

    if-eqz v11, :cond_6

    iget-object v1, v9, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    const/4 v12, 0x0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x811424001270cbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    if-nez v12, :cond_7

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    if-eqz v11, :cond_8

    :goto_1
    iget-object v0, v9, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114240083710eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v9, LX/05Cw;->A08:LX/05DB;

    if-nez v10, :cond_a

    if-nez v1, :cond_a

    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    :goto_3
    new-instance v7, LX/06Sq;

    invoke-direct {v7, v0, v8, v1}, LX/06Sq;-><init>(LX/05DB;ZZ)V

    iput-object v7, v9, LX/05Cw;->A00:LX/06Sq;

    sget-object v1, LX/06SB;->A01:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    iput-object v2, v7, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/06Sr;

    invoke-direct {v0, v6, v7, v1}, LX/06Sr;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/06Sq;Ljava/util/Set;)V

    iput-object v0, v7, LX/06Sq;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    sget-object v0, LX/06Ss;->A00:LX/06Ss;

    iput-object v0, v7, LX/06Sq;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iget-boolean v0, v7, LX/06Sq;->A06:Z

    if-eqz v0, :cond_b

    iput-object v6, v7, LX/06Sq;->A03:Landroid/view/ViewTreeObserver;

    iget-boolean v0, v7, LX/06Sq;->A07:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-nez v0, :cond_b

    const/4 v1, 0x1

    new-instance v0, LX/08Kh;

    invoke-direct {v0, v7, v1}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/06Sq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_b
    iget-object v0, v7, LX/06Sq;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v7, LX/06Sq;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_c
    iget-object v0, v3, LX/05CK;->A0M:LX/05CY;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/05CY;->A0I(Z)V

    iget-object v0, v4, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz p2, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0D98;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_d
    iget-object v7, v3, LX/05CK;->A0G:LX/05DL;

    iget-object v0, v7, LX/05DL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v6, v7, LX/05DL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A02:I

    if-ne v0, v2, :cond_e

    sget-object v2, LX/0QZv;->A00:LX/0QZv;

    iget-object v1, v7, LX/05DL;->A06:Ljava/lang/String;

    invoke-virtual {v5}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/0QZv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, LX/05DL;->A00:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v1, LX/0AOv;

    invoke-direct {v1, v7, v0}, LX/0AOv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/05DL;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_e
    iget-object v0, v4, LX/05Aq;->A0h:LX/04WD;

    invoke-virtual {v0, p1}, LX/04WD;->A00(Landroid/view/View;)V

    iget-object v5, v3, LX/05CK;->A0A:LX/05DE;

    iget-boolean v0, v5, LX/05DE;->A09:Z

    if-nez v0, :cond_10

    iget v0, v5, LX/05DE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/04EF;->A00:LX/04EF;

    iget-object v3, v5, LX/05DE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05DE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v3, v0}, LX/04EF;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/05DE;->A00:LX/0Nbn;

    if-eqz v2, :cond_f

    const/4 v1, 0x3

    new-instance v0, LX/09h7;

    invoke-direct {v0, v5, v1}, LX/09h7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_f
    invoke-static {v3}, LX/04EF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/05DE;->A00(LX/05DE;)V

    :cond_10
    :goto_5
    iget-object v0, v4, LX/05Aq;->A0k:LX/04VL;

    iget-object v0, v0, LX/01R8;->A06:LX/02bC;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-static {v4}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentViewCreatedEnd()V

    goto :goto_6

    :cond_11
    iget-object v0, v5, LX/05DE;->A02:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0JtE;

    invoke-direct {v2, v5, v1, v0}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :goto_6
    const v0, -0x247bdf82

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_14
    :try_start_1
    const-string v0, "onViewCreated component shouldn\'t be null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5ea77fa5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
