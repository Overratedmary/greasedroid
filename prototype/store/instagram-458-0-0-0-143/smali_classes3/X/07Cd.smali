.class public abstract LX/07Cd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# virtual methods
.method public abstract A02()LX/00gq;
.end method

.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    invoke-virtual {p0}, LX/07Cd;->A02()LX/00gq;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.common.mvvm.IgViewModelFactory.create"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/07Cd;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0Nhc;

    invoke-interface {p2}, LX/0Nhc;->CJf()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, LX/07Cd;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
