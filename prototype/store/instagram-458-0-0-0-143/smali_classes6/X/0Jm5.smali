.class public final LX/0Jm5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aLn;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;ZZ)LX/0Jm5;
    .locals 2

    const-string v0, "FeedComposeRowItemFactory:create"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0S51;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    new-instance p2, LX/02V0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/02V0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance p1, LX/0RxE;

    invoke-direct {p1, p2, v0}, LX/0RxE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/02UQ;

    invoke-direct {v0, p0, p1}, LX/02UQ;-><init>(Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Jm5;->A00:LX/0aLn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/00vA;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
