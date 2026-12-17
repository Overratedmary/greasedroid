.class public final LX/0KjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxp;


# instance fields
.field public A00:J

.field public A01:LX/0Mxp;


# virtual methods
.method public final ByH(LX/0Ndl;LX/00IE;J)J
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0KjE;->A00:J

    invoke-interface {p1, p3, p4, v0, v1}, LX/0Ndl;->Gjf(JJ)LX/05FA;

    move-result-object v3

    iget-object v2, v3, LX/05FA;->A03:LX/05DA;

    iget v2, v2, LX/05DA;->A02:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, LX/05FA;->A0D(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0KjE;->A01:LX/0Mxp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mxp;->ByH(LX/0Ndl;LX/00IE;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0KjE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KjE;

    iget-wide v3, p1, LX/0KjE;->A00:J

    iget-wide v1, p0, LX/0KjE;->A00:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0KjE;->A00:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method
