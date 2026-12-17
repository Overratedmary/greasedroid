.class public final LX/0DAn;
.super LX/0kL7;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/0DAn;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kL7;->A01:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
