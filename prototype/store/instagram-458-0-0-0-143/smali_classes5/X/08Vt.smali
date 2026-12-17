.class public final LX/08Vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0TaF;

.field public final synthetic A01:LX/08Qw;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08Qw;)V
    .locals 0

    iput-object p2, p0, LX/08Vt;->A01:LX/08Qw;

    iput-object p1, p0, LX/08Vt;->A00:LX/0TaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/08Vt;->A01:LX/08Qw;

    iget-object v0, v2, LX/08Qw;->A1F:LX/0C2t;

    invoke-virtual {v0}, LX/0C2t;->A02()V

    iget-object v0, v2, LX/08Qw;->A13:LX/0VUI;

    invoke-virtual {v0}, LX/0VUI;->A00()V

    iget-object v0, v2, LX/08Qw;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08VX;

    iget-object v0, v1, LX/08VX;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TaF;->GuK(Ljava/lang/Object;)V

    :cond_0
    iput-object v6, v1, LX/08VX;->A00:LX/0TaF;

    invoke-static {v2}, LX/08Qw;->A0S(LX/08Qw;)V

    invoke-static {v2, v5}, LX/08Qw;->A0e(LX/08Qw;Z)V

    invoke-static {v2, v5}, LX/08Qw;->A0d(LX/08Qw;Z)V

    iget-object v0, v2, LX/08Qw;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/08Qw;->A0r:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v6, v2, LX/08Qw;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/08Qw;->A0q:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/08Vt;->A01:LX/08Qw;

    iget-object v0, v3, LX/08Qw;->A0s:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/08Vt;->A00:LX/0TaF;

    new-instance v0, LX/0AL8;

    invoke-direct {v0, v1, v3}, LX/0AL8;-><init>(LX/0TaF;LX/08Qw;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v4, p0, LX/08Vt;->A01:LX/08Qw;

    invoke-static {v4}, LX/08Qw;->A0S(LX/08Qw;)V

    invoke-static {v4, v5}, LX/08Qw;->A0e(LX/08Qw;Z)V

    iget-object v0, v4, LX/08Qw;->A0s:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/08Qw;->A0o:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/08Qw;->A02:LX/08SF;

    iget-object v0, v0, LX/08SF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/08Qw;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nmm;

    iget-boolean v0, v3, LX/0Nmm;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Nmm;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_5
    iput-boolean v2, v3, LX/0Nmm;->A02:Z

    iget-object v0, v4, LX/08Qw;->A23:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TAF;->Hpe()V

    :cond_6
    :goto_0
    iput-object v6, v4, LX/08Qw;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/08Qw;->A0o:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v1, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const-string v0, "gizmo_action_bar_scroll_forwarder"

    invoke-static {v1, v0, v2}, LX/0A3U;->A04(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, v4, LX/08Qw;->A01:LX/08SB;

    sget-object v0, LX/0EjH;->A00:LX/0EjH;

    invoke-static {v0, v1}, LX/0EjI;->A00(LX/0PTq;LX/08SB;)LX/0EkB;

    move-result-object v0

    invoke-static {v0, v4}, LX/08Qw;->A0R(LX/0EkB;LX/08Qw;)V

    iput-boolean v5, v4, LX/08Qw;->A0k:Z

    iget-object v0, v4, LX/08Qw;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/08Qw;->A23:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TAF;->HqE()V

    :cond_8
    invoke-static {v4}, LX/08Qw;->A0V(LX/08Qw;)V

    return-void

    :cond_9
    iget-object v0, v4, LX/08Qw;->A1F:LX/0C2t;

    invoke-virtual {v0}, LX/0C2t;->A02()V

    invoke-static {v4, v5}, LX/08Qw;->A0d(LX/08Qw;Z)V

    goto :goto_0
.end method
