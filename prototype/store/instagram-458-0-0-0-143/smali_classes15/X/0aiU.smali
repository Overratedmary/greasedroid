.class public abstract LX/0aiU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C8E;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0C8E;

    invoke-direct {v0, v1}, LX/0C8E;-><init>(I)V

    sput-object v0, LX/0aiU;->A00:LX/0C8E;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v0, v0, LX/05B9;->A04:Ljava/util/Map;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x830295004200d2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v1, v4, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x820295004306f9L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v5

    sget-object v0, LX/0aiU;->A00:LX/0C8E;

    invoke-virtual {v5, p0, p1, v0}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v6

    iget-object v8, v6, LX/0asZ;->A07:LX/01za;

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v6}, LX/0Vi5;->A00(Lcom/instagram/common/session/UserSession;LX/0Vi5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, v6, LX/0asZ;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v6, LX/0asZ;->A00:Landroid/app/Activity;

    instance-of v0, v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-nez v11, :cond_3

    return-void

    :cond_3
    iput-object p2, v6, LX/0asZ;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0asZ;->A06:Ljava/util/List;

    iput-object v7, v6, LX/0Vi5;->A04:LX/0YuZ;

    const/16 v0, 0x1c

    new-instance v5, LX/0SSW;

    invoke-direct {v5, v8, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lht;

    invoke-static {v8, v0, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lht;

    iget-object v10, v6, LX/0Vi5;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0Vi5;->A01(LX/0Vi5;Z)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0lhv;->A06()V

    :try_start_0
    iget-object v6, v12, LX/0lht;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0lht;->A03:LX/03lx;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b1a1a

    invoke-virtual {v4, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v4, v11, v5, v6}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v8

    move-object p0, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    move-object v8, v7

    :goto_1
    const/16 v4, 0x31

    new-instance v0, LX/0V18;

    invoke-direct {v0, v10, p2, v4, v12}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v7, LX/0eA8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0eA8;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0eA8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long/2addr v5, v1

    if-nez v8, :cond_4

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v4, LX/0YDz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0YDz;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0YDz;->A03:Ljava/util/List;

    iput-object p1, v4, LX/0YDz;->A02:Ljava/lang/ref/WeakReference;

    iput-wide v5, v4, LX/0YDz;->A00:J

    iput-object v7, v4, LX/0YDz;->A04:LX/0eA8;

    iput-boolean v0, v4, LX/0YDz;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0lhv;->A03:LX/0YDz;

    if-eqz p0, :cond_6

    invoke-virtual {v7, p0}, LX/0eA8;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-nez v8, :cond_7

    invoke-virtual {v7}, LX/0eA8;->A01()V

    return-void

    :cond_7
    iget-object v0, v12, LX/0lhv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v0, LX/0iar;

    invoke-direct {v0, v4}, LX/0iar;-><init>(LX/0YDz;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    new-instance v0, LX/0aNJ;

    invoke-direct {v0, v10}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v7, v0, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v0, v11, v8}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v7, v0}, LX/0eA8;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method
