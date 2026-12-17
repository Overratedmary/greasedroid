.class public abstract LX/0WEl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iTQ;

    invoke-static {v3}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method
