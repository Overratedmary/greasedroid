.class public final LX/0TRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0DoX;

.field public A03:LX/0Dtq;

.field public A04:LX/0Dti;

.field public A05:LX/0Dtj;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final ASO()V
    .locals 1

    iget-object v0, p0, LX/0TRu;->A03:LX/0Dtq;

    invoke-virtual {v0}, LX/0Dtq;->A04()V

    return-void
.end method

.method public final C1M()LX/0QUA;
    .locals 1

    new-instance v0, LX/0hke;

    invoke-direct {v0, p0}, LX/0hke;-><init>(LX/0TRu;)V

    return-object v0
.end method

.method public final ELb()Z
    .locals 1

    iget-boolean v0, p0, LX/0TRu;->A0A:Z

    return v0
.end method

.method public final EQ5()Z
    .locals 1

    iget-object v0, p0, LX/0TRu;->A05:LX/0Dtj;

    iget-boolean v0, v0, LX/0Dtj;->A01:Z

    return v0
.end method

.method public final ERh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Etc(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final EuA()V
    .locals 0

    return-void
.end method

.method public final GNU(LX/048w;)V
    .locals 1

    iget-object v0, p0, LX/0TRu;->A03:LX/0Dtq;

    invoke-virtual {v0}, LX/0Dtq;->A06()V

    return-void
.end method

.method public final GRY(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0TRu;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0TRu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    iget-boolean v1, p0, LX/0TRu;->A0A:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq v1, p1, :cond_1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TRu;->A04:LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A06:LX/0Dvq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Dvq;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/0TRu;->HJn(Z)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, LX/0TRu;->A0A:Z

    iget-object v2, p0, LX/0TRu;->A04:LX/0Dti;

    if-eqz p1, :cond_3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Dti;->A06:LX/0Dvq;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_1

    iget-object v1, p0, LX/0TRu;->A02:LX/0DoX;

    iget-object v0, v1, LX/0DoX;->A0E:LX/0DoV;

    iget-boolean v0, v0, LX/0DoV;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v2}, LX/0DoX;->A0C(ZZ)V

    iget-object v0, p0, LX/0TRu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0Dti;->A06:LX/0Dvq;

    if-nez v1, :cond_4

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dvq;->A00:LX/0OHM;

    iget-object v0, p0, LX/0TRu;->A02:LX/0DoX;

    iget-object v0, v0, LX/0DoX;->A0A:LX/01FW;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, LX/0Dvq;->A00(Landroid/view/View;)V

    iget-object v0, v0, LX/0Dvq;->A08:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v2, p1}, LX/0Dti;->A05(Z)V

    iget-object v1, p0, LX/0TRu;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0TRu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v0, p1}, LX/0eN2;->A00(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Z)V

    iget-object v0, p0, LX/0TRu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_6

    if-nez p1, :cond_6

    iget-object v0, p0, LX/0TRu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    return-void
.end method

.method public final H2F()V
    .locals 0

    return-void
.end method

.method public final HJn(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0TRu;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TRu;->A02:LX/0DoX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0DoX;->A0C(ZZ)V

    iget-object v0, p0, LX/0TRu;->A04:LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A06:LX/0Dvq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0Dvq;->A03(Z)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0TRu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0TRu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
