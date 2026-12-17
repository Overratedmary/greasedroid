.class public final LX/0mnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0P4e;

.field public A06:LX/0iFy;

.field public A07:LX/0kyh;

.field public A08:LX/0XXS;

.field public A09:LX/0bqf;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final synthetic AiP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0mnE;->A07:LX/0kyh;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0mnE;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0kyh;->A02:LX/0iXM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iXM;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final FdW()V
    .locals 0

    return-void
.end method

.method public final Fx4()V
    .locals 0

    return-void
.end method

.method public final Fx9()V
    .locals 4

    iget-boolean v0, p0, LX/0mnE;->A0C:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0mnE;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1db6

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iget-object v2, p0, LX/0mnE;->A03:LX/0C6e;

    iget-object v0, p0, LX/0mnE;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0kyh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kyh;->A00:Landroid/view/ViewStub;

    iput-object v2, v1, LX/0kyh;->A01:LX/0C6e;

    iput-object v0, v1, LX/0kyh;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mnE;->A07:LX/0kyh;

    iget-object v3, p0, LX/0mnE;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0pwh;

    invoke-direct {v1, p0, v2, v0}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v3, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, p0, LX/0mnE;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0mnE;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0mnE;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mnE;->A01:Landroid/view/View;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method
