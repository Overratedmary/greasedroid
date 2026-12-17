.class public final LX/0HzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OUT;


# instance fields
.field public A00:D

.field public A01:LX/0Dtg;

.field public A02:LX/0Dt6;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Cio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HzG;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HzG;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HzG;

    iget-object v1, p0, LX/0HzG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HzG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzG;->A01:LX/0Dtg;

    iget-object v0, p1, LX/0HzG;->A01:LX/0Dtg;

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0HzG;->A00:D

    iget-wide v0, p1, LX/0HzG;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HzG;->A02:LX/0Dt6;

    iget-object v0, p1, LX/0HzG;->A02:LX/0Dt6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HzG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0HzG;->A01:LX/0Dtg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0HzG;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0HzG;->A02:LX/0Dt6;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
