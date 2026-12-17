.class public abstract LX/006w;
.super LX/000q;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public A00:LX/007i;

.field public final A01:LX/000Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 0
    if-nez p2, :cond_1

    .line 1
    .line 2
    new-instance v3, Landroid/util/TypedValue;

    .line 3
    .line 4
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v1, 0x7f04036a

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    .line 19
    .line 20
    :goto_0
    invoke-direct {p0, p1, v0}, LX/000q;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/008f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/008f;-><init>(LX/006w;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/006w;->A01:LX/000Y;

    .line 29
    .line 30
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance v3, Landroid/util/TypedValue;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v1, 0x7f04036a

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 50
    .line 51
    .line 52
    iget p2, v3, Landroid/util/TypedValue;->resourceId:I

    .line 53
    .line 54
    :cond_0
    move-object v0, v4

    .line 55
    check-cast v0, LX/008e;

    .line 56
    .line 57
    iput p2, v0, LX/008e;->A03:I

    .line 58
    .line 59
    invoke-virtual {v4}, LX/007i;->A0K()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move v0, p2

    .line 64
    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/007i;
    .locals 3

    .line 0
    iget-object v0, p0, LX/006w;->A00:LX/007i;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/007i;->A05:Z

    .line 5
    .line 6
    sget-boolean v0, LX/008e;->A0m:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/008e;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p0}, LX/008e;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006v;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/006w;->A00:LX/007i;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final A05(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, LX/008e;

    .line 8
    .line 9
    invoke-static {v2}, LX/008e;->A0D(LX/008e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v2, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v0, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, LX/008e;->A0E:LX/007y;

    .line 27
    .line 28
    iget-object v0, v2, LX/008e;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, LX/007y;->A00(Landroid/view/Window$Callback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/007i;->A0L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/006w;->A01:LX/000Y;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, LX/000Y;->HpH(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    return v0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/008e;

    .line 5
    .line 6
    invoke-static {v0}, LX/008e;->A0D(LX/008e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, LX/008e;->A09:Landroid/view/Window;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/007i;->A0J()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    check-cast v2, LX/008e;

    .line 5
    .line 6
    iget-object v0, v2, LX/008e;->A0i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, LX/000q;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LX/007i;->A0K()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/000q;->onStop()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/008e;

    .line 8
    .line 9
    invoke-static {v0}, LX/008e;->A0E(LX/008e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LX/008e;->A0D:LX/006k;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, LX/006k;->A0I(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LX/007i;->A0M(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1}, LX/007i;->A0N(Landroid/view/View;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 536870912
    invoke-virtual {p0}, LX/000q;->A03()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-virtual {v0, p1, p2}, LX/007i;->A0O(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, LX/007i;->A0P(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/006w;->A04()LX/007i;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1}, LX/007i;->A0P(Ljava/lang/CharSequence;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method
