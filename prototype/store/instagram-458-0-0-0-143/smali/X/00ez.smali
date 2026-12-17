.class public final LX/00ez;
.super LX/00ex;
.source ""

# interfaces
.implements LX/000a;
.implements LX/000c;
.implements LX/000d;
.implements LX/000e;
.implements LX/000g;
.implements LX/000j;
.implements LX/000k;
.implements LX/000h;
.implements LX/000o;
.implements LX/00ey;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/00ex;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(I)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A01()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final AC3(LX/00Sa;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->AC3(LX/00Sa;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ACJ(LX/00Lw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->ACJ(LX/00Lw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ACQ(LX/00Lw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->ACQ(LX/00Lw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ACR(LX/00Lw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ACZ(LX/00Lw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->ACZ(LX/00Lw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Az2()LX/000U;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    .line 3
    .line 4
    return-object v0
.end method

.method public final CjE()LX/001v;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A0E:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/001v;

    .line 9
    .line 10
    return-object v0
.end method

.method public final F5J(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->A1u(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final GwY(LX/00Sa;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->GwY(LX/00Sa;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Gwm(LX/00Lw;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Gwt(LX/00Lw;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Gwu(LX/00Lw;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Gx0(LX/00Lw;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 3
    .line 4
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A06:LX/00sr;

    .line 3
    .line 4
    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
