.class public final LX/0oIv;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0wdI;


# instance fields
.field public A00:LX/02gl;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1437d8a2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wdI;->Dsp()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dsp()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0oIv;->A00:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wdI;->Dsp()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "user_info"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oIv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oIv;

    iget-object v1, p0, LX/0oIv;->A00:LX/02gl;

    iget-object v0, p1, LX/0oIv;->A00:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0oIv;->A00:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
