.class public abstract LX/01E0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Z)I
    .locals 4

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01DT;

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;IZ)LX/01DT;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_0

    instance-of p0, p1, LX/01DT;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LX/01DT;

    return-object p1
.end method

.method public static final A02(I)[I
    .locals 1

    const/16 v0, 0x3411

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41f7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/055M;->A02:[I

    return-object v0

    :cond_0
    sget-object v0, LX/055M;->A01:[I

    return-object v0

    :cond_1
    sget-object v0, LX/055M;->A00:[I

    return-object v0
.end method
