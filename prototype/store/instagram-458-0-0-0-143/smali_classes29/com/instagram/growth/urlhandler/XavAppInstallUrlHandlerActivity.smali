.class public final Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    sget-object v1, LX/0uUn;->A00:LX/0uUn;

    sget-object v0, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0uUn;->A04:Z

    const-string v0, "montage_requested"

    invoke-virtual {v1, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v9, 0x0

    sget-object v2, LX/0jEH;->A02:LX/0jEH;

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v0 .. v9}, LX/0XlW;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A2p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    sget-object v0, LX/0iVQ;->A00:LX/0iVQ;

    invoke-virtual {v0, v12}, LX/0iVQ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v6, ""

    move-object/from16 v16, v6

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const-string v0, "setup"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ha_fdid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_5

    const/4 v0, 0x7

    new-instance v4, LX/0dlA;

    invoke-direct {v4, v12, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, v12, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0g4o;->A00(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0dlA;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, v4, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void

    :cond_5
    sget-object v4, LX/0uUn;->A00:LX/0uUn;

    invoke-virtual {v4}, LX/0uUn;->A01()V

    sput-object v3, LX/0uUn;->A03:Ljava/lang/String;

    sget-object v0, LX/0uUn;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v0, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_6

    const v0, 0x2d553d7b

    invoke-virtual {v1, v0, v5}, LX/06e3;->markerStart(II)V

    :cond_6
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x431699000007d2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v5, LX/0uUn;->A03:Ljava/lang/String;

    const-string v0, "post_click_arm"

    invoke-static {v0, v5}, LX/0uUn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arm_read"

    invoke-virtual {v4, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    const-string v1, "play_store"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v12, v13, v0}, LX/0XgL;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1, v3}, LX/0uUn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "zari"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x3

    new-instance v8, LX/0ds0;

    invoke-direct {v8, v13, v12, v6, v5}, LX/0ds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0dlA;

    invoke-direct {v7, v12, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0d5F;->A03:LX/0d5F;

    sget-object v15, LX/0dLF;->A03:LX/0dLF;

    sget-object v17, LX/0jEH;->A02:LX/0jEH;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    new-instance v1, LX/0uOL;

    move-object v14, v1

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v19}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0uMs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0uMs;->A03:Ljava/lang/ref/WeakReference;

    iput-object v13, v6, LX/0uMs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0uMs;->A02:LX/0uOL;

    iput-object v8, v6, LX/0uMs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0uMs;->A04:Lkotlin/jvm/functions/Function0;

    iget v9, v1, LX/0uOL;->A02:I

    iput v9, v6, LX/0uMs;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x2d551a4c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, LX/06e3;->markerStart(II)V

    iget-object v7, v6, LX/0uMs;->A02:LX/0uOL;

    iget-object v1, v7, LX/0uOL;->A07:Ljava/lang/String;

    const/16 v0, 0xd91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0, v1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0uOL;->A03:LX/0dLF;

    iget-object v1, v0, LX/0dLF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "product"

    invoke-static {v8, v9, v0, v1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0uOL;->A06:LX/0d5F;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v8, v9, v0, v1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v10

    sub-long/2addr v0, v10

    const-wide/32 v10, 0x7fffffff

    cmp-long v7, v0, v10

    if-lez v7, :cond_8

    const-wide/32 v0, 0x7fffffff

    :cond_8
    long-to-int v7, v0

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v1, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v10, "zari_eligibility"

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    sget-object v9, LX/0uTL;->A00:LX/0uTL;

    iget v7, v6, LX/0uMs;->A00:I

    const-string v1, "at_tap_gate"

    invoke-virtual {v9, v8, v7, v1}, LX/0uTL;->A02(IILjava/lang/String;)V

    iget-object v0, v6, LX/0uMs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12, v0, v2, v2}, LX/0jDq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0hfK;

    move-result-object v2

    invoke-virtual {v9, v8, v7, v1}, LX/0uTL;->A01(IILjava/lang/String;)V

    instance-of v0, v2, LX/0gFO;

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    iget-object v0, v6, LX/0uMs;->A02:LX/0uOL;

    invoke-static {v0, v2}, LX/0jDq;->A02(LX/0uOL;LX/0hfK;)V

    check-cast v2, LX/0gFO;

    iget-object v0, v2, LX/0gFO;->A00:LX/0dFb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0uMs;->A01(LX/0uMs;Ljava/lang/String;)V

    return-void

    :cond_9
    iget v1, v6, LX/0uMs;->A00:I

    const-string v0, "server_query"

    invoke-virtual {v9, v8, v1, v0}, LX/0uTL;->A02(IILjava/lang/String;)V

    iget-object v4, v6, LX/0uMs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0U4u;->A0n(LX/07Dc;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v1, LX/0pos;

    invoke-direct {v1, v6, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0URq;

    invoke-direct {v0, v6, v5}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    const-string v7, "ZARI"

    move-object v6, v2

    move-object v9, v0

    move-object v10, v1

    move-object v5, v3

    invoke-static/range {v4 .. v10}, LX/0OX3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    invoke-static {v13, v12, v6}, Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;Ljava/lang/String;)V

    return-void

    :cond_b
    sput-object v3, LX/0uUn;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v12, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    const/4 v1, 0x4

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, v12, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/0jEH;->A02:LX/0jEH;

    move-object v0, v12

    move-object v1, v13

    move-object/from16 v4, v16

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0XgL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v15, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v14, LX/0jEH;->A02:LX/0jEH;

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v12 .. v21}, LX/0XlW;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    :goto_1
    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    return-void
.end method
