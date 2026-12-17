.class public final LX/04HD;
.super LX/0Mne;
.source ""


# instance fields
.field public A00:LX/0NAF;


# virtual methods
.method public final H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/01BU;->Hlh()V

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
