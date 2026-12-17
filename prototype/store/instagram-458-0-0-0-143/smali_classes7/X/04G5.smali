.class public final LX/04G5;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget v2, p0, LX/04G5;->A00:F

    iget-object v1, p0, LX/04G5;->A01:Ljava/lang/Object;

    new-instance v0, LX/04T3;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput v2, v0, LX/04T3;->A00:F

    iput-object v1, v0, LX/04T3;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/04T3;

    iget v0, p0, LX/04G5;->A00:F

    iput v0, p1, LX/04T3;->A00:F

    iget-object v0, p0, LX/04G5;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/04T3;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/04G5;

    if-eqz v0, :cond_0

    check-cast p1, LX/04G5;

    iget v1, p1, LX/04G5;->A00:F

    iget v0, p0, LX/04G5;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04G5;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/04G5;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/04G5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04G5;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
