.class public abstract LX/0BJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/02qy;

    invoke-direct {v2, v0}, LX/02qy;-><init>(LX/01uh;)V

    const/16 v1, 0x15

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v2, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
