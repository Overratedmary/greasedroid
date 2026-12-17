.class public final LX/0QfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/061D;

.field public A05:LX/070j;

.field public A06:LX/0OdO;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QfM;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/0QfM;->A05:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/0QfM;->A04:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QfM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QfM;

    iget-object v1, p0, LX/0QfM;->A04:LX/061D;

    iget-object v0, p1, LX/0QfM;->A04:LX/061D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QfM;->A05:LX/070j;

    iget-object v0, p1, LX/0QfM;->A05:LX/070j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QfM;->A06:LX/0OdO;

    iget-object v0, p1, LX/0QfM;->A06:LX/0OdO;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QfM;->A03:I

    iget v0, p1, LX/0QfM;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QfM;->A00:I

    iget v0, p1, LX/0QfM;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QfM;->A01:I

    iget v0, p1, LX/0QfM;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QfM;->A02:I

    iget v0, p1, LX/0QfM;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QfM;->A04:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0QfM;->A05:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QfM;->A06:LX/0OdO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0QfM;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QfM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QfM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QfM;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
