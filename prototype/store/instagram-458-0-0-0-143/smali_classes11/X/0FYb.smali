.class public final LX/0FYb;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0XlM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final BXs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FYb;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QDs;->A00(LX/0XlM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CTk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FYb;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CcM()Z
    .locals 1

    iget-boolean v0, p0, LX/0FYb;->A02:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QDs;->A01(LX/02hv;LX/0XlM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FYb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FYb;

    iget-object v1, p0, LX/0FYb;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0FYb;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FYb;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0FYb;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FYb;->A02:Z

    iget-boolean v0, p1, LX/0FYb;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FYb;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FYb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FYb;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
