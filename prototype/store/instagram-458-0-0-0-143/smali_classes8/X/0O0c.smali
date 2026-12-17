.class public final LX/0O0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXN;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Gl7(LX/04tG;Ljava/util/List;)LX/04zF;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0c;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic I1m(LX/04tG;)LX/04zF;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
.end method
