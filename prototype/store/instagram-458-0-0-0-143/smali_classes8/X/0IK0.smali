.class public final LX/0IK0;
.super LX/0NXW;
.source ""


# instance fields
.field public A00:LX/029V;

.field public A01:LX/029W;

.field public A02:LX/029r;

.field public A03:[LX/029O;


# virtual methods
.method public final BV0()[LX/028t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CcG()[LX/028t;
    .locals 1

    iget-object v0, p0, LX/0IK0;->A00:LX/029V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/029V;->A02:[LX/028t;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Co4()I
    .locals 2

    const-string v1, "min_bitrate"

    iget-object v0, p0, LX/0IK0;->A01:LX/029W;

    iget-object v0, v0, LX/029W;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final H2Y(LX/027C;)LX/029r;
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0IK0;->A00:LX/029V;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/029X;->A00(LX/029V;LX/027C;)[LX/029O;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0NXW;->A06:LX/0PXJ;

    iget-object v4, p0, LX/0IK0;->A03:[LX/029O;

    iget v6, p0, LX/0NXW;->A00:I

    const/4 v2, 0x0

    move-object v5, v2

    invoke-interface/range {v0 .. v6}, LX/0PXJ;->Gr8(LX/027X;[LX/029O;[LX/029O;[LX/029O;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0IK0;->A02:LX/029r;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
