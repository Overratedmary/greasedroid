.class public final LX/0X4H;
.super Landroid/view/ActionMode;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0fOB;


# virtual methods
.method public final finish()V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A05()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 3

    iget-object v2, p0, LX/0X4H;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A02()LX/0HWm;

    move-result-object v1

    new-instance v0, LX/0Y4e;

    invoke-direct {v0, v2, v1}, LX/0Y4e;-><init>(Landroid/content/Context;LX/00Pg;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A01()LX/0cuf;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A03()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    iget-object v0, v0, LX/0fOB;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    iget-boolean v0, v0, LX/0fOB;->A01:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A06()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A0D()Z

    move-result v0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0, p1}, LX/0fOB;->A09(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0, p1}, LX/0fOB;->A07(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/0fOB;->A0A(Ljava/lang/CharSequence;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    iput-object p1, v0, LX/0fOB;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0, p1}, LX/0fOB;->A08(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/0fOB;->A0B(Ljava/lang/CharSequence;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, LX/0X4H;->A01:LX/0fOB;

    invoke-virtual {v0, p1}, LX/0fOB;->A0C(Z)V

    return-void
.end method
