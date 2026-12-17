.class public final LX/0BEr;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0PxY;


# instance fields
.field public A00:LX/0dZm;

.field public A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

.field public A02:LX/02gl;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Double;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final Axd()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A02:LX/02gl;

    return-object v0
.end method

.method public final B5x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final B7C()LX/0dZm;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A00:LX/0dZm;

    return-object v0
.end method

.method public final Blx()Lcom/instagram/api/schemas/SnippetsOverlayElement;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    return-object v0
.end method

.method public final Boz()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BEu;->A00(LX/0PxY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DUX()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final E0r()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A08:Ljava/lang/Double;

    return-object v0
.end method

.method public final E19()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final E1F()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A0A:Ljava/lang/Double;

    return-object v0
.end method

.method public final EOw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EWY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BEr;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0BEu;->A01(LX/02hv;LX/0PxY;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BEr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BEr;

    iget-object v1, p0, LX/0BEr;->A02:LX/02gl;

    iget-object v0, p1, LX/0BEr;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0BEr;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A00:LX/0dZm;

    iget-object v0, p1, LX/0BEr;->A00:LX/0dZm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    iget-object v0, p1, LX/0BEr;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BEr;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BEr;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEr;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/0BEr;->A0A:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BEr;->A02:LX/02gl;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BEr;->A0D:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A00:LX/0dZm;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A03:Ljava/lang/Double;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A04:Ljava/lang/Double;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A05:Ljava/lang/Double;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A06:Ljava/lang/Double;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A07:Ljava/lang/Double;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A08:Ljava/lang/Double;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A09:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEr;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
