.class public final LX/0oja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgn;


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0f3l;

.field public A01:LX/0dAN;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0oja;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final ALB(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, LX/0f3l;

    if-eqz v0, :cond_0

    check-cast p1, LX/0f3l;

    iput-object p1, p0, LX/0oja;->A00:LX/0f3l;

    return-void

    :cond_0
    const-string v0, "Fragment must be of type FoaNativeIgdsFullScreenFragment"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AUR(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const-string v0, "Must be attached to a fragment to close!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ahe()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oja;->A00:LX/0f3l;

    return-void
.end method

.method public final B5d()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No fragment attached!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dwm()LX/000a;
    .locals 1

    iget-object v0, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Must be attached to a fragment!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E0K()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GkF()V
    .locals 3

    iget-object v2, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oja;->AUR(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "Must be attached to a fragment to pop!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GoF(LX/0qyr;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v5, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UZU;

    iget-object v0, p0, LX/0oja;->A01:LX/0dAN;

    invoke-static {p1, p0, v0}, LX/0UZU;->A06(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0oja;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, p0, LX/0oja;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const-string v0, "host_app_container_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0UZU;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b1869

    invoke-virtual {v1, v4, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void

    :cond_0
    const-string v0, "Must be attached to a fragment to push!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oja;->A00:LX/0f3l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
