.class public abstract LX/0uNB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0yiY;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0wB5;

    invoke-direct {v0}, LX/0wB5;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0wB5;->A00:Ljava/util/List;

    new-instance v0, LX/0yiY;

    invoke-direct {v0, v2, v1}, LX/0yiY;-><init>(ILjava/util/List;)V

    return-object v0
.end method
