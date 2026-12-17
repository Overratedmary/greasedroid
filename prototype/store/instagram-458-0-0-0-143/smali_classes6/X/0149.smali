.class public final LX/0149;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Py9;


# instance fields
.field public A00:LX/0Edh;


# virtual methods
.method public final AyV()LX/0Edh;
    .locals 1

    iget-object v0, p0, LX/0149;->A00:LX/0Edh;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0MK0;->A00(LX/0Py9;I)LX/0Edh;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0149;->A00:LX/0Edh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0149;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0149;

    iget-object v1, p0, LX/0149;->A00:LX/0Edh;

    iget-object v0, p1, LX/0149;->A00:LX/0Edh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0149;->A00:LX/0Edh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
