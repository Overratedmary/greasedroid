.class public final LX/0g3U;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04nX;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0g3U;->A02:LX/04nX;

    iget v2, p0, LX/0g3U;->A01:I

    iget v0, p0, LX/0g3U;->A00:I

    new-instance v1, LX/0fRe;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v3, v1, LX/0fRe;->A06:LX/04nX;

    iput v2, v1, LX/0fRe;->A01:I

    iput v0, v1, LX/0fRe;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/0fRe;->A03:I

    iput v0, v1, LX/0fRe;->A02:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/0fRe;

    iget-object v3, p0, LX/0g3U;->A02:LX/04nX;

    iget v2, p0, LX/0g3U;->A01:I

    iget v1, p0, LX/0g3U;->A00:I

    iget-object v0, p1, LX/0fRe;->A06:LX/04nX;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0fRe;->A01:I

    if-ne v0, v2, :cond_0

    iget v0, p1, LX/0fRe;->A00:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput-object v3, p1, LX/0fRe;->A06:LX/04nX;

    iput v2, p1, LX/0fRe;->A01:I

    iput v1, p1, LX/0fRe;->A00:I

    invoke-static {p1}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-static {v3, v0}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v0

    iput-object v0, p1, LX/0fRe;->A05:LX/04nX;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0fRe;->A07:Z

    invoke-static {p1}, LX/04vY;->A01(LX/0Fnm;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g3U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g3U;->A02:LX/04nX;

    check-cast p1, LX/0g3U;

    iget-object v0, p1, LX/0g3U;->A02:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0g3U;->A01:I

    iget v0, p1, LX/0g3U;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0g3U;->A00:I

    iget v0, p1, LX/0g3U;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g3U;->A02:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0g3U;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0g3U;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
