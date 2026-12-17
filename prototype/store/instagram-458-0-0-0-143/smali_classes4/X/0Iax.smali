.class public abstract LX/0Iax;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0210;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p1

    move-object v0, v3

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ias;

    new-instance v0, LX/0210;

    move-object v1, p0

    move-object p0, p2

    move-object p1, p3

    invoke-direct/range {v0 .. v5}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
