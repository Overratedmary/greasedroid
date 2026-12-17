.class public LX/000q;
.super Landroid/app/Dialog;
.source ""

# interfaces
.implements LX/000X;
.implements LX/000c;
.implements LX/000d;
.implements LX/1a1l;


# instance fields
.field public A00:LX/00lk;

.field public final A01:LX/0VUU;

.field public final A02:LX/00sr;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/000q;->A02:LX/00sr;

    .line 12
    .line 13
    new-instance v1, LX/09A0;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, LX/09A0;-><init>(LX/000q;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/000q;->A01:LX/0VUU;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-instance v1, LX/09A0;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, LX/09A0;-><init>(LX/000q;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/017N;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/000q;->A03:LX/0VUU;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/000q;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0b4713

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0b4712

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final Ceg()LX/01uM;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/000q;->CjE()LX/001v;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/001v;->A02:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/001s;

    .line 11
    .line 12
    iget-object v0, v0, LX/001s;->A00:LX/01uM;

    .line 13
    .line 14
    return-object v0
.end method

.method public final CjE()LX/001v;
    .locals 1

    .line 0
    iget-object v0, p0, LX/000q;->A03:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/001v;

    .line 7
    .line 8
    return-object v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getLifecycle()LX/00lb;
    .locals 2

    .line 0
    iget-object v0, p0, LX/000q;->A00:LX/00lk;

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
    iput-object v0, p0, LX/000q;->A00:LX/00lk;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 0
    iget-object v0, p0, LX/000q;->A02:LX/00sr;

    .line 1
    .line 2
    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 3
    .line 4
    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/000q;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06Oa;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/06Oa;->A04()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/000q;->CjE()LX/001v;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, LX/000q;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/001v;->A01(Landroid/window/OnBackInvokedDispatcher;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/000q;->A02:LX/00sr;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, LX/00sr;->A01(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/000q;->A00:LX/00lk;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-instance v1, LX/00lk;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, LX/00lk;-><init>(LX/000X;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, LX/000q;->A00:LX/00lk;

    .line 39
    .line 40
    :cond_1
    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/000q;->A02:LX/00sr;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/00sr;->A02(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public onStart()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/000q;->A00:LX/00lk;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v1, LX/00lk;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, LX/00lk;-><init>(LX/000X;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LX/000q;->A00:LX/00lk;

    .line 14
    .line 15
    :cond_0
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/000q;->A00:LX/00lk;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-instance v1, LX/00lk;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/00lk;-><init>(LX/000X;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, LX/000q;->A00:LX/00lk;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/000q;->A00:LX/00lk;

    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 268435456
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method
