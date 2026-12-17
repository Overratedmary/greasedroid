.class public abstract synthetic LX/05w2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0MaX;LX/0MaX;)LX/062A;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0MaX;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0MaX;->ER1()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0MaX;->getDomain()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0MaX;->getDomain()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0MaX;->ER1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0MaX;->ER1()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    new-instance v0, LX/062A;

    invoke-direct {v0, v2, v1}, LX/062A;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/0MaX;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4f0c2b3c

    if-eq p1, v0, :cond_1

    const v0, 0x312c865e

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
    invoke-interface {p0}, LX/0MaX;->ER1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0MaX;->getDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0MaX;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "domain"

    invoke-interface {p0}, LX/0MaX;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_iab_autofill_optout"

    invoke-interface {p0}, LX/0MaX;->ER1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
