.class public final LX/0WTV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0WRV;

.field public A03:LX/0V6g;

.field public A04:Ljava/lang/String;

.field public A05:LX/0Ho1;

.field public A06:LX/0Uw4;


# virtual methods
.method public final bridge AEk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AhY()V
    .locals 3

    iget-object v2, p0, LX/0WTV;->A06:LX/0Uw4;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WTV;->A05:LX/0Ho1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0V5j;->A01(LX/0Uw4;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0WTV;->A05:LX/0Ho1;

    :cond_0
    iput-object v1, p0, LX/0WTV;->A06:LX/0Uw4;

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_1

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0WRV;->A08()V

    return-void
.end method

.method public final B3C()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0WTV;->A02:LX/0WRV;

    const-string v0, "bloksSurfaceController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0WRV;->A03:LX/0X1V;

    iget-object v0, v1, LX/0X1V;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0X1V;->A09:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final BCO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WTV;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BUp(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0WRV;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final C7W()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0WTV;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Csb()LX/0V6g;
    .locals 1

    iget-object v0, p0, LX/0WTV;->A03:LX/0V6g;

    return-object v0
.end method

.method public final Dwn(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/0WTV;->BUp(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final FCh()V
    .locals 0

    invoke-virtual {p0}, LX/0WTV;->AhY()V

    return-void
.end method

.method public final FT1()V
    .locals 1

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WRV;->A06()V

    return-void
.end method

.method public final FUY(Z)V
    .locals 2

    iget-object v1, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v1, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WRV;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Gda(LX/0Uw4;)V
    .locals 2

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WRV;->BCD()LX/02ql;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0594

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ho1;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0WTV;->A06:LX/0Uw4;

    iput-object v0, p0, LX/0WTV;->A05:LX/0Ho1;

    invoke-static {p1, v0}, LX/0V5j;->A00(LX/0Uw4;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge GrN(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gra()V
    .locals 1

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WRV;->A01:LX/0JFn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JFn;->A01()V

    :cond_1
    return-void
.end method

.method public final bridge Hve(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WRV;->A07()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0WTV;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0WTV;->A02:LX/0WRV;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0WRV;->A06:LX/0VE7;

    if-eqz v1, :cond_1

    const-string v0, "BloksSurfaceController_onPause"

    invoke-virtual {v1, v0}, LX/0VE7;->A0H(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
