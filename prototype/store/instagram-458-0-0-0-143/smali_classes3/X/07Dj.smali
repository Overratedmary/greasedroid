.class public abstract LX/07Dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# virtual methods
.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Fwv(IIZ)V
    .locals 1

    instance-of v0, p0, LX/04Oh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04Oh;

    iget-object v0, v0, LX/04Oh;->A00:LX/04Oe;

    iput p1, v0, LX/04Oe;->A00:I

    invoke-static {v0}, LX/04Oe;->A00(LX/04Oe;)V

    :cond_0
    return-void
.end method

.method public synthetic FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public synthetic GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public synthetic GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public synthetic GQw(II)V
    .locals 0

    return-void
.end method

.method public synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final synthetic Ge1(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, LX/04Oh;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0i()V

    :cond_0
    return-void
.end method
