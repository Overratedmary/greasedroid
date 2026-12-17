.class public final LX/0UYu;
.super LX/0UZE;
.source ""


# instance fields
.field public final synthetic A00:LX/0USF;


# direct methods
.method public constructor <init>(LX/0USF;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0UYu;->A00:LX/0USF;

    iget-object v4, p1, LX/0USF;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, p1, LX/0USF;->A03:LX/00gi;

    iget v2, p1, LX/0USF;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/0SUc;

    invoke-direct {v0, p1, v1}, LX/0SUc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v3, v0, v2}, LX/0UZE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/0UYu;->A00:LX/0USF;

    iget-object v0, v2, LX/0USF;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0USF;->A01:I

    const-string v0, "key_bloks_navigation_tracker_backstack_size"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0USF;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "key_bloks_navigation_tracker_parent_backstack_size"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0UYu;->A00:LX/0USF;

    iget-object v4, v3, LX/0USF;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0USF;->A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v2, v3, LX/0USF;->A05:LX/0UZE;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0UZE;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v5, v2, LX/0UZE;->A00:Z

    iget-object v1, v2, LX/0UZE;->A04:LX/00gi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {v1, v2}, LX/00gi;->A0x(LX/00ga;)V

    :cond_1
    iget-object v0, v3, LX/0USF;->A03:LX/00gi;

    invoke-static {v0}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0VVT;->A02:LX/0VVT;

    invoke-static {v3, v0}, LX/0USF;->A00(LX/0USF;LX/0VVT;)V

    :cond_2
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0UZE;->A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V

    iget-object v2, p0, LX/0UYu;->A00:LX/0USF;

    iget-object v0, v2, LX/0USF;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0USF;->A06:LX/0UYu;

    iget-boolean v0, v1, LX/0UZE;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UZE;->A00:Z

    iget-object v0, v1, LX/0UZE;->A04:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    invoke-virtual {v0, v1}, LX/00gi;->A0y(LX/00ga;)V

    :cond_0
    iget-object v1, v2, LX/0USF;->A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v1, v2, LX/0USF;->A05:LX/0UZE;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0UZE;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UZE;->A00:Z

    iget-object v0, v1, LX/0UZE;->A04:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    invoke-virtual {v0, v1}, LX/00gi;->A0y(LX/00ga;)V

    :cond_3
    return-void
.end method
