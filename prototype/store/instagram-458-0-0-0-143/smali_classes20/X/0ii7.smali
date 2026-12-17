.class public final LX/0ii7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0leY;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0ii7;->A00:LX/0leY;

    iget-object v0, v2, LX/0leY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v1, -0x1

    iget-object v0, v2, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v1, v2, LX/0leY;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0leY;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
