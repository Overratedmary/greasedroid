.class public final LX/0VFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgn;
.implements LX/0rnU;
.implements LX/0rnW;
.implements LX/0rco;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0sai;

.field public A03:LX/0caF;

.field public A04:LX/0dAN;

.field public A05:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, LX/0krV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0krV;->A00:LX/0V6x;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0VFS;->A02:LX/0sai;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0krV;->A00:LX/0V6x;

    :cond_0
    new-instance v0, LX/0gkE;

    invoke-direct {v0, v1}, LX/0gkE;-><init>(LX/0V6x;)V

    invoke-interface {v2, v0}, LX/0rzw;->GkG(LX/0gkE;)Z

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final ADz(LX/0run;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, p1}, LX/0sai;->ADz(LX/0run;)V

    return-void
.end method

.method public final ALB(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0VFS;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final AUR(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/0VFS;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fragment is null when trying to close bottom sheet"

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0VFS;->A02:LX/0sai;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/0paS;

    invoke-direct {v1, p1}, LX/0paS;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, LX/0gkB;

    invoke-direct {v0, v2}, LX/0gkB;-><init>(LX/0V6x;)V

    invoke-interface {v3, v0, v1}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ahe()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VFS;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final B5d()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0VFS;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Not attached to a fragment!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dwm()LX/000a;
    .locals 1

    iget-object v0, p0, LX/0VFS;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Not attached to a fragment!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E0K()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0}, LX/0sai;->E0K()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public final Fij()V
    .locals 2

    iget-object v1, p0, LX/0VFS;->A02:LX/0sai;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0sai;->HMN(Z)V

    return-void
.end method

.method public final Fik()V
    .locals 2

    iget-object v1, p0, LX/0VFS;->A02:LX/0sai;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0sai;->HMN(Z)V

    return-void
.end method

.method public final GkF()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0VFS;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GoF(LX/0qyr;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p0, p1, p2}, LX/0BXD;->A00(LX/0VFS;LX/0qyr;Ljava/lang/Object;)LX/0UTF;

    move-result-object v3

    iget-object v2, p0, LX/0VFS;->A02:LX/0sai;

    new-instance v1, LX/0VPt;

    invoke-direct {v1, v6}, LX/0VPt;-><init>(LX/0V6x;)V

    new-instance v5, LX/0VQR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0VQR;->A01:LX/0rcl;

    iput-object v6, v5, LX/0VQR;->A00:LX/0rbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VPv;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v4, v1}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v2, v3, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    return-void
.end method

.method public final Gxd(LX/0run;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, p1}, LX/0sai;->Gxd(LX/0run;)V

    return-void
.end method

.method public final HEb(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, p1}, LX/0sai;->HEb(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "This function operates on Views and must run on the main thread, but it is running on "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VFS;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
