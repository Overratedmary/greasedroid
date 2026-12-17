.class public abstract LX/0ZmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caF;


# virtual methods
.method public A00()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Th2;

    iget-object v0, v1, LX/0Th2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0Th2;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_0
    return-void
.end method
