.class public abstract LX/0qR8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0qR8;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0qR8;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A0D()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0qR8;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A0D()V

    :cond_0
    new-instance v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A07:LX/1aXn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A04:Ljava/util/Set;

    new-instance v0, LX/0sfu;

    invoke-direct {v0, v2}, LX/0sfu;-><init>(Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;)V

    iput-object v0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00(Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;Ljava/util/List;)V

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    iget-object v3, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00:Landroid/os/Handler;

    iget-object v2, v2, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
