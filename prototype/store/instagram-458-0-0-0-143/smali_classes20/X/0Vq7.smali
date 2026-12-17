.class public final LX/0Vq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public A00:LX/0ks2;

.field public A01:LX/1aYm;

.field public A02:Z

.field public A03:Z

.field public A04:LX/0qzF;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 0

    return p2
.end method

.method public final bridge DFf()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GWP(F)V
    .locals 0

    return-void
.end method

.method public final bridge GlA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HfM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HfN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vq7;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/08JP;

    iget-object v0, p0, LX/0Vq7;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0Vq7;->A05:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0Vq7;->A00:LX/0ks2;

    iget-boolean v1, p0, LX/0Vq7;->A02:Z

    iget-boolean v0, p0, LX/0Vq7;->A03:Z

    iget-object v2, v2, LX/0ks2;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qzF;

    :goto_0
    iput-object v0, p0, LX/0Vq7;->A04:LX/0qzF;

    :cond_0
    iget-object v5, p0, LX/0Vq7;->A04:LX/0qzF;

    if-eqz v5, :cond_4

    sget-object v0, LX/0T5c;->A00:LX/0T5c;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0T51;->A00:LX/0T51;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0ooC;

    if-eqz v0, :cond_3

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-interface {p1}, LX/0aGx;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07025a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    check-cast v5, LX/0ooC;

    iget v0, v5, LX/0ooC;->A00:F

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/01xO;->A04(LX/0aGx;F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return v4
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
