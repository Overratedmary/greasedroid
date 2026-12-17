.class public abstract LX/0cIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# virtual methods
.method public A00()LX/00gq;
    .locals 2

    const-string v1, "Must be implemented by subclass"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A01(LX/00pn;)LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0cIl;->A00()LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    invoke-virtual {p0}, LX/0cIl;->A00()LX/00gq;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0cIl;->A01(LX/00pn;)LX/00gq;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
