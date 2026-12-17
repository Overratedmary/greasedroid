.class public final LX/0dSB;
.super LX/0fOB;
.source ""

# interfaces
.implements LX/0Rin;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tBt;

.field public A02:LX/0HWm;

.field public A03:Landroidx/appcompat/widget/ActionBarContextView;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0dSB;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()LX/0cuf;
    .locals 2

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0cuf;

    invoke-direct {v0, v1}, LX/0cuf;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final A02()LX/0HWm;
    .locals 1

    iget-object v0, p0, LX/0dSB;->A02:LX/0HWm;

    return-object v0
.end method

.method public final A03()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A07:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A04()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A08:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A05()V
    .locals 1

    iget-boolean v0, p0, LX/0dSB;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dSB;->A05:Z

    iget-object v0, p0, LX/0dSB;->A01:LX/0tBt;

    invoke-interface {v0, p0}, LX/0tBt;->FN9(LX/0fOB;)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0dSB;->A01:LX/0tBt;

    iget-object v0, p0, LX/0dSB;->A02:LX/0HWm;

    invoke-interface {v1, v0, p0}, LX/0tBt;->G2D(Landroid/view/Menu;LX/0fOB;)Z

    return-void
.end method

.method public final A07(I)V
    .locals 1

    iget-object v0, p0, LX/0dSB;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fOB;->A0A(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A08(I)V
    .locals 1

    iget-object v0, p0, LX/0dSB;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fOB;->A0B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A09(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0dSB;->A04:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0fOB;->A01:Z

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final A0D()Z
    .locals 1

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Z

    return v0
.end method

.method public final Fpg(Landroid/view/MenuItem;LX/0HWm;)Z
    .locals 1

    iget-object v0, p0, LX/0dSB;->A01:LX/0tBt;

    invoke-interface {v0, p1, p0}, LX/0tBt;->F1O(Landroid/view/MenuItem;LX/0fOB;)Z

    move-result v0

    return v0
.end method

.method public final Fpi(LX/0HWm;)V
    .locals 1

    invoke-virtual {p0}, LX/0fOB;->A06()V

    iget-object v0, p0, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A05:LX/0qwQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qwQ;->A04()Z

    :cond_0
    return-void
.end method
