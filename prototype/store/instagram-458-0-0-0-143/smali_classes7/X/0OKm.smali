.class public final LX/0OKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jte;

.field public A01:LX/0Oi3;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0OKm;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OKm;->A01:LX/0Oi3;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oi3;

    iput-object v0, p0, LX/0OKm;->A01:LX/0Oi3;

    return-void
.end method
