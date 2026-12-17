.class public final LX/0hzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myi;


# instance fields
.field public A00:LX/0Nfu;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EII()Z
    .locals 1

    iget-object v0, p0, LX/0hzv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final F5D()V
    .locals 3

    invoke-virtual {p0}, LX/0hzv;->EII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hzv;->A00:LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    sget-object v2, LX/06KZ;->A03:LX/06KZ;

    const/4 v1, 0x0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Nco;->GmX(LX/06KZ;Z)V

    :cond_0
    return-void
.end method
