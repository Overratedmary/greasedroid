.class public final LX/0LnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/0LbE;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Cvo()LX/0Nfy;
    .locals 1

    iget-object v0, p0, LX/0LnT;->A00:LX/0LbE;

    return-object v0
.end method

.method public final Fwf(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0LnT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hc3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0LnT;->A00:LX/0LbE;

    sget-object v3, LX/06KG;->A03:LX/06KG;

    sget-object v2, LX/06KH;->A03:LX/06KH;

    const/16 v1, 0xa

    new-instance v0, LX/0pwf;

    invoke-direct {v0, p1, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0LbE;->A09(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hc6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "The standard-thread composer has no Meta AI stop-generation button"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
