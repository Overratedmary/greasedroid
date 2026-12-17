.class public final LX/0NXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/027X;


# instance fields
.field public A00:LX/027s;

.field public A01:LX/0PXJ;

.field public A02:LX/029r;

.field public A03:LX/0NJP;

.field public A04:Ljava/lang/String;

.field public volatile A05:I


# virtual methods
.method public final BV0()[LX/028t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CcG()[LX/028t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Co4()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CtV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NXV;->A03:LX/0NJP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NJP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "error"

    return-object v0
.end method

.method public final D3h()LX/027s;
    .locals 1

    iget-object v0, p0, LX/0NXV;->A00:LX/027s;

    return-object v0
.end method

.method public final DSk()J
    .locals 2

    iget-object v0, p0, LX/0NXV;->A03:LX/0NJP;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0NJP;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Gzg(Ljava/lang/String;)V
    .locals 5

    const-string v2, "min_bitrate"

    iget-object v4, p0, LX/0NXV;->A01:LX/0PXJ;

    const-string v0, "PARAM ACCESS ERROR - "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0NXV;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0NXV;->A05:I

    invoke-interface {v4, p0, v3, v2}, LX/0PXJ;->Gr9(LX/027X;Ljava/lang/String;I)V

    return-void
.end method

.method public final H2Y(LX/027C;)LX/029r;
    .locals 5

    iget-object v4, p0, LX/0NXV;->A01:LX/0PXJ;

    iget-object v3, p0, LX/0NXV;->A04:Ljava/lang/String;

    iget v2, p0, LX/0NXV;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0NXV;->A05:I

    invoke-interface {v4, p0, v3, v2}, LX/0PXJ;->Gr9(LX/027X;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0NXV;->A02:LX/029r;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NXV;->A03:LX/0NJP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NJP;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "error"

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0NXV;->A03:LX/0NJP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0NJP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0NJP;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "error"

    return-object v0
.end method
