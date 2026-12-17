.class public abstract synthetic LX/05rV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gao;LX/0Gao;)LX/05rL;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0Gao;->C4n()Z

    invoke-interface {p0}, LX/0Gao;->CIQ()LX/0QCF;

    move-result-object p0

    invoke-interface {p1}, LX/0Gao;->C4n()Z

    move-result v1

    invoke-interface {p1}, LX/0Gao;->CIQ()LX/0QCF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Gao;->CIQ()LX/0QCF;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0BF0;->A00(LX/0QCF;LX/0QCF;)LX/0BEt;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    new-instance v0, LX/05rL;

    invoke-direct {v0, p0, v1}, LX/05rL;-><init>(LX/0QCF;Z)V

    return-object v0
.end method

.method public static A01(LX/0Gao;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7bf00384

    if-eq p1, v0, :cond_1

    const v0, -0x30956878

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Gao;->C4n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Gao;->CIQ()LX/0QCF;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Gao;)Ljava/util/Map;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Gao;->C4n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_active_interventions"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Gao;->CIQ()LX/0QCF;

    move-result-object v1

    const-string v0, "interventions"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
