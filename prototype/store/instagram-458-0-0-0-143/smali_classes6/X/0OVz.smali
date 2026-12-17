.class public final LX/0OVz;
.super LX/0Ey0;
.source ""


# instance fields
.field public A00:LX/0TAZ;

.field public A01:LX/0VUU;


# virtual methods
.method public final A05()I
    .locals 1

    iget-object v0, p0, LX/0OVz;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->size()I

    move-result v0

    return v0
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

.method public final bridge synthetic A0B(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OVz;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Ey0;->A04:LX/0tym;

    const-wide v0, 0x830735004802ffL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IZm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(LX/00D4;)Z
    .locals 1

    iget-object v0, p0, LX/0OVz;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05ap;

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ey0;->A05:LX/00D4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
