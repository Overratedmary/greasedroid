.class public final LX/0KG2;
.super LX/0MG7;
.source ""


# instance fields
.field public A00:LX/0MG3;


# direct methods
.method public static final A00(LX/0KG2;)LX/0N5M;
    .locals 3

    iget-object v0, p0, LX/0KG2;->A00:LX/0MG3;

    iget-object v0, v0, LX/0MG3;->A06:Ljava/util/ArrayList;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M1k;

    iget-object v0, v0, LX/0M1k;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, LX/0M1k;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0M1k;->A00:LX/0N0B;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0N0B;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5M;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
