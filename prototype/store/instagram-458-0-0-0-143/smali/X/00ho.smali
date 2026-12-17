.class public final LX/00ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;
.implements LX/000c;


# instance fields
.field public A00:LX/00lk;

.field public A01:LX/00sr;

.field public A02:LX/00gp;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/00ns;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00ns;Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/00ho;->A00:LX/00lk;

    .line 5
    .line 6
    iput-object v0, p0, LX/00ho;->A01:LX/00sr;

    .line 7
    .line 8
    iput-object p1, p0, LX/00ho;->A04:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iput-object p2, p0, LX/00ho;->A05:LX/00ns;

    .line 11
    .line 12
    iput-object p3, p0, LX/00ho;->A03:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00ho;->A00:LX/00lk;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/00lk;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/00lk;-><init>(LX/000X;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00ho;->A00:LX/00lk;

    .line 11
    .line 12
    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/00ho;->A01:LX/00sr;

    .line 17
    .line 18
    iget-object v0, v0, LX/00sr;->A01:LX/00su;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/00su;->A00()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/00ho;->A03:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A01(LX/00lA;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ho;->A00:LX/00lk;

    .line 1
    .line 2
    const-string/jumbo v0, "handleLifecycleEvent"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/00lk;->A03(LX/00lk;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v1}, LX/00lk;->A02(LX/00la;LX/00lk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LX/00pn;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00ho;->A04:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v0, v1, Landroid/app/Application;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    new-instance v2, LX/00pt;

    .line 27
    .line 28
    invoke-direct {v2}, LX/00pt;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v0, LX/00nk;->A02:LX/00mt;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v0, LX/00mu;->A01:LX/00mt;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/00mu;->A02:LX/00mt;

    .line 44
    .line 45
    invoke-virtual {v2, v0, p0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v0, LX/00mu;->A00:LX/00mt;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00ho;->A04:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()LX/00gp;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mDefaultFactory:LX/00gp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, LX/00ho;->A02:LX/00gp;

    .line 15
    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    iget-object v1, p0, LX/00ho;->A02:LX/00gp;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    instance-of v0, v2, Landroid/app/Application;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v2, Landroid/app/Application;

    .line 38
    .line 39
    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 40
    .line 41
    new-instance v0, LX/00my;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1, v3}, LX/00my;-><init>(Landroid/app/Application;Landroid/os/Bundle;LX/000c;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/00ho;->A02:LX/00gp;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    check-cast v2, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    goto :goto_1
.end method

.method public final getLifecycle()LX/00lb;
    .locals 2

    .line 0
    iget-object v0, p0, LX/00ho;->A00:LX/00lk;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/00lk;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/00lk;-><init>(LX/000X;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00ho;->A00:LX/00lk;

    .line 11
    .line 12
    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/00ho;->A01:LX/00sr;

    .line 17
    .line 18
    iget-object v0, v0, LX/00sr;->A01:LX/00su;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/00su;->A00()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/00ho;->A03:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LX/00ho;->A00:LX/00lk;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00ho;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00ho;->A01:LX/00sr;

    .line 4
    .line 5
    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00ho;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00ho;->A05:LX/00ns;

    .line 4
    .line 5
    return-object v0
.end method
