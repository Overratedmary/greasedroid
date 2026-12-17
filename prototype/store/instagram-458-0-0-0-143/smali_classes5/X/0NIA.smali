.class public final LX/0NIA;
.super LX/00C3;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TAZ;

.field public A02:LX/00D4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A05()I
    .locals 1

    iget-object v0, p0, LX/0NIA;->A01:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->size()I

    move-result v0

    return v0
.end method

.method public final A07(J)J
    .locals 1

    iget-boolean v0, p0, LX/0NIA;->A06:Z

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)LX/0ChZ;
    .locals 1

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ChZ;->A00:LX/0Chq;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChZ;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/0NIA;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic A0B(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NIA;->A01:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NIA;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic A0D(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/0NIA;->A05:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/03ld;->A07:LX/03ld;

    sget-object v1, LX/03ld;->A08:LX/03ld;

    sget-object v0, LX/03ld;->A05:LX/03ld;

    filled-new-array {v2, v1, v0}, [LX/03ld;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0I()Z
    .locals 2

    iget v1, p0, LX/0NIA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K(LX/0IQl;J)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NIA;->A06:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/0IQl;->A00:J

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0NIA;->A02:LX/00D4;

    instance-of v0, v0, LX/05ap;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0IQl;->A01:LX/00D4;

    instance-of v0, v0, LX/05ap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NIA;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0NIA;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0IQl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v3, p0, LX/0NIA;->A03:Ljava/lang/String;

    const-string v2, "clips_viewer_clips_location_lane"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0IQl;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4
.end method
