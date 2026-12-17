.class public final LX/0g4r;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/06Kh;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0g4r;->A02:LX/06Kh;

    iget v2, p0, LX/0g4r;->A01:F

    iget v1, p0, LX/0g4r;->A00:F

    new-instance v0, LX/0f7K;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v3, v0, LX/0f7K;->A02:LX/06Kh;

    iput v2, v0, LX/0f7K;->A01:F

    iput v1, v0, LX/0f7K;->A00:F

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f7K;

    iget-object v0, p0, LX/0g4r;->A02:LX/06Kh;

    iput-object v0, p1, LX/0f7K;->A02:LX/06Kh;

    iget v0, p0, LX/0g4r;->A01:F

    iput v0, p1, LX/0f7K;->A01:F

    iget v0, p0, LX/0g4r;->A00:F

    iput v0, p1, LX/0f7K;->A00:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g4r;

    if-eqz v0, :cond_1

    check-cast p1, LX/0g4r;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0g4r;->A02:LX/06Kh;

    iget-object v0, p1, LX/0g4r;->A02:LX/06Kh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0g4r;->A01:F

    iget v0, p1, LX/0g4r;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0g4r;->A00:F

    iget v0, p1, LX/0g4r;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g4r;->A02:LX/06Kh;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0g4r;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0g4r;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
