.class public final LX/0Z6S;
.super LX/0Df5;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0Df5;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v1

    iget-object v0, p0, LX/0Z6S;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
