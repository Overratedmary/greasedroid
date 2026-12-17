.class public final LX/0dFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dyx;

.field public A01:LX/0dLW;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0dFi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wBl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dFi;->A01:LX/0dLW;

    invoke-static {v2, v0}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
