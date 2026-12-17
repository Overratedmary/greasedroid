.class public abstract LX/07Ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# virtual methods
.method public abstract A00(LX/00pn;)LX/00gq;
.end method

.method public final synthetic Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/07Ce;->A00(LX/00pn;)LX/00gq;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.common.mvvm.IgViewModelFactoryWithExtras.create"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
