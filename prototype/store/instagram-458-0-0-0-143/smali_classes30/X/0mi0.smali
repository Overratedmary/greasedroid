.class public final LX/0mi0;
.super LX/0tiK;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00A2;

.field public A02:LX/02t3;

.field public A03:LX/04VO;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:Z


# direct methods
.method public static A00(Landroid/app/Activity;LX/04VG;LX/04VO;)V
    .locals 6

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const-string v5, "SLifecycleFragmentImpl"

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    sget-object v2, LX/0h4w;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0h4w;

    if-eqz v4, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/1ADk;->BGz()LX/0tiK;

    move-result-object v3

    check-cast v3, LX/0mi0;

    if-nez v3, :cond_1

    sget-object v2, LX/02t3;->A00:LX/02t3;

    new-instance v3, LX/0mi0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0tiK;->A00:LX/1ADk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mi0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/04VQ;

    invoke-direct {v0, v1}, LX/04VQ;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0mi0;->A00:Landroid/os/Handler;

    iput-object v2, v3, LX/0mi0;->A02:LX/02t3;

    const/4 v1, 0x0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, v3, LX/0mi0;->A01:LX/00A2;

    iput-object p2, v3, LX/0mi0;->A03:LX/04VO;

    iget-object v0, v3, LX/0tiK;->A00:LX/1ADk;

    invoke-interface {v0, v3}, LX/1ADk;->AAO(LX/0tiK;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v3, LX/0mi0;->A01:LX/00A2;

    invoke-virtual {v0, p1}, LX/00A2;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v3}, LX/04VO;->A07(LX/0mi0;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v3, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, LX/0h4w;

    if-eqz v4, :cond_6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string v1, "LifecycleFragmentImpl"

    sget-object v2, LX/0e85;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e85;

    if-nez v4, :cond_0

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v4

    check-cast v4, LX/0e85;

    if-eqz v4, :cond_5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v4}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    new-instance v4, LX/0e85;

    invoke-direct {v4}, LX/0e85;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_7

    :cond_6
    new-instance v4, LX/0h4w;

    invoke-direct {v4}, LX/0h4w;-><init>()V

    new-instance v1, LX/00da;

    invoke-direct {v1, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v4, v5}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00da;->A02(ZZ)I

    :cond_7
    :goto_2
    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(LX/0mi0;)V
    .locals 1

    iget-object v0, p0, LX/0mi0;->A01:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mi0;->A03:LX/04VO;

    invoke-virtual {v0, p0}, LX/04VO;->A07(LX/0mi0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    const/16 v0, 0xd

    const/4 v3, 0x0

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, LX/0mi0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t07;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, LX/0mi0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mi0;->A03:LX/04VO;

    invoke-virtual {v1, v2, v0}, LX/04VO;->A06(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void

    :cond_0
    iget v0, v0, LX/0t07;->A00:I

    goto :goto_0
.end method
