.class public interface abstract LX/08Fy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08Fy;LX/08Fy;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/08Fy;->Bqh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/06Ty;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, LX/06Tx;

    invoke-interface {p1, v0, v1}, LX/08Fy;->Gqy(LX/06Tx;LX/06Ty;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract BGE()LX/00q8;
.end method

.method public abstract Bqh()Ljava/util/List;
.end method

.method public abstract CNS()I
.end method

.method public abstract DCk()I
.end method

.method public abstract DEt()LX/00p1;
.end method

.method public abstract DnK()I
.end method

.method public abstract DnO()LX/00f0;
.end method

.method public abstract EHG()Z
.end method

.method public abstract EQ2()Z
.end method

.method public abstract Gqy(LX/06Tx;LX/06Ty;)V
.end method
