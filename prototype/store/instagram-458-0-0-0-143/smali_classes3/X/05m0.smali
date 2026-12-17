.class public abstract synthetic LX/05m0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ffn;)LX/05m1;
    .locals 4

    invoke-interface {p0}, LX/0Ffn;->BRs()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p0}, LX/0Ffn;->Ax9()LX/056m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/056m;->A05:LX/05m1;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/05m1;->A0N:[J

    new-instance v0, LX/05m1;

    invoke-direct {v0, v2, v3, v1}, LX/05m1;-><init>(LX/05m1;Ljava/util/Map;[J)V

    return-object v0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/05m1;

    invoke-direct {v2, v3}, LX/05m1;-><init>(Ljava/util/Map;)V

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method
