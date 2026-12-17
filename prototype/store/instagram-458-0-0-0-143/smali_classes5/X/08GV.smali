.class public final LX/08GV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjm;


# instance fields
.field public A00:LX/0Sbm;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final F4h(LX/0CrR;LX/04Ic;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/08GV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00I0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08GV;->A00:LX/0Sbm;

    invoke-interface {v0, p1, p2, v1, p3}, LX/0Sbm;->E2N(LX/0CrR;LX/04Ic;LX/00I0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
