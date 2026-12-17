.class public abstract LX/0lhv;
.super LX/0YxZ;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/SoftReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/0YDz;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb6

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lhv;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/0lhv;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Activity is null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "activityRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0aH9;
    .locals 1

    iget-object v0, p0, LX/0lhv;->A00:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "UnifiedLauncherFlowConfig is null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "unifiedLauncherFlowConfigRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lhv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0iaq;

    invoke-direct {v0, p0}, LX/0iaq;-><init>(LX/0lhv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0lhv;->A03:LX/0YDz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YDz;->A04:LX/0eA8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eA8;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lhv;->A03:LX/0YDz;

    return-void
.end method

.method public final A07()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, LX/0YxZ;->A02()V

    move-object v5, p0

    check-cast v5, LX/0lht;

    invoke-virtual {v5}, LX/0lhv;->A04()Landroid/app/Activity;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0lht;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0lht;->A03:LX/03lx;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b1a1a

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v4, v2, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v0, v0, LX/0aH9;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {p0}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v0, v0, LX/0aH9;->A04:Ljava/util/Map;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0aNJ;->A03:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0eA4;

    invoke-direct {v0, p0, v1}, LX/0eA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {p0}, LX/0lhv;->A04()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "async controller launch failed"

    :cond_0
    invoke-virtual {p0, v0}, LX/0YxZ;->A03(Ljava/lang/String;)V

    return-void
.end method
