.class public final LX/0VZY;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/01xO;

.field public A03:LX/0a6w;

.field public A04:LX/0aGx;

.field public A05:LX/0Vq7;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A1I()V
    .locals 5

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TaF;->DFm()LX/0ADI;

    move-result-object v4

    :goto_0
    iput-object v4, p0, LX/0VZY;->A04:LX/0aGx;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0VZY;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VZY;->A02:LX/01xO;

    invoke-virtual {v4, v0}, LX/0ADI;->ADE(LX/07Rh;)V

    :cond_0
    iget-boolean v0, p0, LX/0VZY;->A07:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/08an;->A0G:LX/08aU;

    iget-object v2, p0, LX/0VZY;->A01:Landroid/app/Activity;

    const/4 v0, 0x2

    new-instance v1, LX/0X1U;

    invoke-direct {v1, v4, p0, v0}, LX/0X1U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0VZY;->A02:LX/01xO;

    iget-object v1, p0, LX/0VZY;->A03:LX/0a6w;

    iget v0, p0, LX/0VZY;->A00:I

    invoke-virtual {v2, v1, v4, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 4

    iget-boolean v0, p0, LX/0VZY;->A08:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0VZY;->A02:LX/01xO;

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->EW8()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/01xO;->A0J:Z

    :cond_1
    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0VZY;->A04:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->ATr()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VZY;->A04:LX/0aGx;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/0VZY;->A02:LX/01xO;

    iget-object v1, p0, LX/0VZY;->A04:LX/0aGx;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, LX/0VZY;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/08an;->A0G:LX/08aU;

    iget-object v2, p0, LX/0VZY;->A01:Landroid/app/Activity;

    const/4 v1, 0x4

    new-instance v0, LX/0obw;

    invoke-direct {v0, p0, v1}, LX/0obw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0VZY;->A02:LX/01xO;

    iget v0, p0, LX/0VZY;->A00:I

    int-to-float v2, v0

    iget-object v1, p0, LX/0VZY;->A05:LX/0Vq7;

    iget-object v0, p0, LX/0VZY;->A06:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    return-void
.end method
