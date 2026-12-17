.class public LX/00We;
.super LX/00Wd;
.source ""


# instance fields
.field public A00:LX/00Pf;


# virtual methods
.method public final A03()LX/00Pf;
    .locals 5

    .line 0
    iget-object v0, p0, LX/00We;->A00:LX/00Pf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, LX/00We;->A00:LX/00Pf;

    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    new-instance v0, LX/00Pf;

    .line 36
    .line 37
    invoke-direct {v0, v4, v3, v2, v1}, LX/00Pf;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method public final A08()LX/00Wp;
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/00Wp;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/00Wp;-><init>(Landroid/view/WindowInsets;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final A09()LX/00Wp;
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/00Wp;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/00Wp;-><init>(Landroid/view/WindowInsets;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public A0A(LX/00Pf;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00We;->A00:LX/00Pf;

    .line 1
    .line 2
    return-void
.end method

.method public final A0B()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
