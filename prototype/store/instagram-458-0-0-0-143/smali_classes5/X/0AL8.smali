.class public final LX/0AL8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TaF;

.field public final synthetic A01:LX/08Qw;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08Qw;)V
    .locals 0

    iput-object p2, p0, LX/0AL8;->A01:LX/08Qw;

    iput-object p1, p0, LX/0AL8;->A00:LX/0TaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0AL8;->A01:LX/08Qw;

    iget-object v0, v3, LX/08Qw;->A0s:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/08Qw;->A0k:Z

    iget-object v0, v3, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/08Qw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/08Qw;->A1X:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/08Qw;->A0U(LX/08Qw;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v3, LX/08Qw;->A1X:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/08Qw;->A0o:Landroid/app/Activity;

    invoke-static {v0}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/08Qw;->A0Y(LX/08Qw;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0AL8;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v0

    sget-object v2, LX/077b;->A03:LX/077b;

    if-eq v0, v2, :cond_5

    iget-object v0, v3, LX/08Qw;->A02:LX/08SF;

    iget-object v0, v0, LX/08SF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/08Qw;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nmm;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Nmm;->A03:Z

    iget-object v0, v3, LX/0Nmm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0Nmm;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    iput-boolean v2, v3, LX/0Nmm;->A02:Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/08Qw;->A00:LX/0TaF;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0TaF;->DFd()LX/077b;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/08Qw;->A1F:LX/0C2t;

    invoke-virtual {v0, v1}, LX/0C2t;->A03(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3, v4}, LX/08Qw;->A0d(LX/08Qw;Z)V

    invoke-static {v3, v4}, LX/08Qw;->A0e(LX/08Qw;Z)V

    iget-object v0, v3, LX/08Qw;->A01:LX/08SB;

    iget-object v0, v0, LX/08SB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/08Qw;->A0b(LX/08Qw;Z)V

    return-void

    :cond_7
    invoke-static {v3}, LX/08Qw;->A0W(LX/08Qw;)V

    return-void
.end method
