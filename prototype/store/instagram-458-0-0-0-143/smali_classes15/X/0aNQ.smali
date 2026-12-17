.class public final LX/0aNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ayc;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aNQ;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0ldb;

    invoke-direct {v1, p0, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aNQ;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNQ;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/000X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 15

    const/4 v5, 0x0

    iget-object v1, p0, LX/0aNQ;->A02:Ljava/util/Map;

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xpq;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0aNQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0aNQ;->A00:LX/0ayc;

    iget-object v10, v8, LX/0Xpq;->A00:LX/0Yw1;

    iget-object v3, v8, LX/0Xpq;->A01:Ljava/lang/String;

    invoke-static {v5, v10, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/0ayc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-object v1, v7, LX/0ayc;->A05:Ljava/util/Map;

    iget-object v12, v10, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YIN;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/0YIN;->A00:J

    cmp-long v2, v13, v0

    if-ltz v2, :cond_2

    :cond_0
    invoke-static {v7, v10}, LX/0ayc;->A00(LX/0ayc;LX/0Yw1;)LX/0YIN;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v11, v7, LX/0ayc;->A06:Ljava/util/Map;

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YCE;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0YCE;->A01:LX/0YIN;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v9, v2, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0YCE;->A02:LX/0Yw1;

    iget-object v0, v0, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v2, LX/0YCE;->A00:J

    new-instance v2, LX/0YCE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0YCE;->A02:LX/0Yw1;

    iput-wide v0, v2, LX/0YCE;->A00:J

    iput-boolean v4, v2, LX/0YCE;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v6, v2, LX/0YCE;->A01:LX/0YIN;

    :cond_5
    iget-object v3, v6, LX/0YIN;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0ayc;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v7, LX/0ayc;->A00:LX/0aML;

    invoke-virtual {v6, v9}, LX/0YIN;->A00(Lkotlin/jvm/functions/Function0;)LX/0YJh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aML;->A00(LX/0YJh;)V

    iput-object v3, v7, LX/0ayc;->A03:Ljava/lang/String;

    :cond_6
    new-instance v7, LX/0Xnh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Xnh;->A00:LX/0YIN;

    iput-boolean v2, v7, LX/0Xnh;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0aNQ;->A01:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v1, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    new-instance v0, LX/0bzM;

    invoke-direct {v0, p0, v6, v4}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, p0, LX/0aNQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bVm;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v3, LX/0bVm;

    new-instance v6, LX/0aCS;

    invoke-direct {v6, v8, p0}, LX/0aCS;-><init>(LX/0Xpq;LX/0aNQ;)V

    iget-object v0, v3, LX/0bVm;->A08:LX/0bWm;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bWm;->A01(LX/0bWm;)V

    :cond_8
    iget-object v1, v3, LX/0bVm;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0bVm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_9
    iget-object v9, v3, LX/0bVm;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0bVm;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bWm;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zqx;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0bVm;->A08:LX/0bWm;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0bVm;->A0G:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v3, LX/0bVm;->A0J:Z

    const/4 v0, 0x4

    iput v0, v3, LX/0bVm;->A00:I

    iput-object v6, v3, LX/0bVm;->A0B:LX/0aCS;

    iput-boolean v5, v3, LX/0bVm;->A0K:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0bVm;->A01:J

    iget-object v1, v9, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, v3, LX/0bVm;->A07:LX/0C9I;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    iget-object v0, v3, LX/0bVm;->A06:LX/0E9B;

    invoke-virtual {v8, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v8, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v3, LX/0bVm;->A04:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0aMD;

    invoke-direct {v0, v2, v3}, LX/0aMD;-><init>(LX/0bWm;LX/0bVm;)V

    iput-object v0, v2, LX/0bWm;->A0A:LX/0aMD;

    iget-object v6, v3, LX/0bVm;->A09:LX/0bHz;

    iget-boolean v0, v2, LX/0bWm;->A0K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_prefetched"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "payment_link_xma_tap"

    invoke-static {v2, v6, v0, v1}, LX/0bHz;->A01(LX/0bWm;LX/0bHz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0XUq;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0bWm;->A0F:Ljava/util/Set;

    iget-object v0, v2, LX/0bWm;->A03:LX/0E9B;

    invoke-virtual {v8, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v0, v2, LX/0bWm;->A0E:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v2, LX/0bWm;->A05:Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, v2, LX/0bWm;->A00:Landroid/app/Application;

    iget-object v6, v2, LX/0bWm;->A09:LX/0Xe8;

    iget-object v7, v2, LX/0bWm;->A06:LX/0YIN;

    const/4 v1, 0x7

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v2, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0YIN;->A00(Lkotlin/jvm/functions/Function0;)LX/0YJh;

    move-result-object v10

    const/16 v0, 0x15

    new-instance v13, LX/0lbj;

    invoke-direct {v13, v2, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/0lbj;

    invoke-direct {v14, v2, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0haP;

    invoke-direct {v0, v2, v5}, LX/0haP;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v12, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    iget-object v0, v6, LX/0Xe8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06X4;

    invoke-static/range {v9 .. v14}, LX/0ZFk;->A00(Landroid/content/Context;LX/0YJh;LX/06X4;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/1aXn;LX/1aXn;)V

    :cond_c
    new-instance v6, LX/0ipo;

    invoke-direct {v6, v2, v3}, LX/0ipo;-><init>(LX/0bWm;LX/0bVm;)V

    iput-object v6, v3, LX/0bVm;->A0E:Ljava/lang/Runnable;

    iget-object v5, v3, LX/0bVm;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v5, LX/0ipn;

    invoke-direct {v5, v2, v3}, LX/0ipn;-><init>(LX/0bWm;LX/0bVm;)V

    iput-object v5, v3, LX/0bVm;->A0C:Ljava/lang/Runnable;

    iget-object v2, v3, LX/0bVm;->A02:Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v5, v3, LX/0bVm;->A08:LX/0bWm;

    invoke-interface/range {p2 .. p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0bzM;

    invoke-direct {v0, v5, v3, v1}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return v4
.end method
