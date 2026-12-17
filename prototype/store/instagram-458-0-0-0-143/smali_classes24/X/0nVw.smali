.class public final LX/0nVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrz;


# instance fields
.field public A00:LX/0lrz;

.field public A01:Ljava/util/Map;

.field public A02:LX/0VUU;


# virtual methods
.method public final AXB()LX/0q8D;
    .locals 3

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v2, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public final AlW()LX/0lsb;
    .locals 1

    iget-object v0, p0, LX/0nVw;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    return-object v0
.end method

.method public final B20()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0nVw;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    return-object v0
.end method

.method public final BCw(Ljava/lang/String;Z)LX/0q8D;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v1

    new-instance v0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;-><init>(LX/0nVw;Ljava/lang/String;LX/0q8D;Z)V

    return-object v0
.end method

.method public final BxF(Ljava/lang/String;F)LX/0q8D;
    .locals 2

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v1

    new-instance v0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getFloat$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getFloat$$inlined$map$1;-><init>(Ljava/lang/String;LX/0q8D;F)V

    return-object v0
.end method

.method public final CHO(Ljava/lang/String;)LX/0q8D;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pRz;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0pRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final CRs(Ljava/lang/String;J)LX/0q8D;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v1

    new-instance v0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getLong$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getLong$$inlined$map$1;-><init>(Ljava/lang/String;LX/0q8D;J)V

    return-object v0
.end method

.method public final DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pSC;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0pSC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;I)V

    return-object v0
.end method

.method public final DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nVw;->B20()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0pRz;

    invoke-direct {v0, v2, p2, p1, v1}, LX/0pRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
