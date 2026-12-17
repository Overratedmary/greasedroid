.class public abstract LX/02bP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Iterable;)LX/02bQ;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/02bQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02bQ;

    if-nez v0, :cond_3

    :cond_1
    instance-of v0, p0, LX/02bR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/02bQ;

    if-nez v0, :cond_3

    :cond_2
    instance-of v0, p0, LX/02bS;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/02bS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/02bS;->ANy()LX/02bR;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    sget-object v1, LX/02bT;->A01:LX/02bT;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, LX/01B4;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v0

    invoke-static {p0, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)LX/0Ngq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Ngq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ngq;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/06YE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06YE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-virtual {v0, p0}, LX/06YB;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Iterable;)LX/0EDZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0EDZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDZ;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/0EDq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EDq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EDq;->ANx()LX/0EDr;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v1}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-static {p0, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v1}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {v0}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Iterable;)LX/02bR;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/02bR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02bR;

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, p0, LX/02bS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/02bS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02bS;->ANy()LX/02bR;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    sget-object v1, LX/02bT;->A01:LX/02bT;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, LX/01B4;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v0

    invoke-static {p0, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A04([Ljava/lang/Object;)LX/02bR;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01B4;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/Map;)LX/0Nhd;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/06YB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06YB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06YF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06YF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06YF;->ANw()LX/0Nhd;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-virtual {v0, p0}, LX/06YB;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A06([LX/017L;)LX/0Nhd;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/06YF;

    invoke-direct {v0, v1}, LX/06YF;-><init>(LX/06YB;)V

    invoke-static {v0, p0}, LX/01yv;->A0H(Ljava/util/Map;[LX/017L;)V

    invoke-virtual {v0}, LX/06YF;->ANw()LX/0Nhd;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/Iterable;)LX/0EDr;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0EDr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FDJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FDJ;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v1}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v1}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-static {p0, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public static final varargs A08([Ljava/lang/Object;)LX/0EDr;
    .locals 3

    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v2}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v0

    return-object v0
.end method
