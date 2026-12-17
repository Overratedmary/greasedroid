.class public final LX/0lVc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/02bQ;

.field public A07:Z


# direct methods
.method public static A00(LX/0lVc;F)LX/0lVc;
    .locals 8

    iget v7, p0, LX/0lVc;->A02:I

    iget v6, p0, LX/0lVc;->A03:I

    iget v5, p0, LX/0lVc;->A05:I

    iget v4, p0, LX/0lVc;->A04:I

    iget v3, p0, LX/0lVc;->A01:I

    iget-object v2, p0, LX/0lVc;->A06:LX/02bQ;

    iget-boolean v1, p0, LX/0lVc;->A07:Z

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0lVc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0lVc;->A02:I

    iput v6, v0, LX/0lVc;->A03:I

    iput v5, v0, LX/0lVc;->A05:I

    iput v4, v0, LX/0lVc;->A04:I

    iput v3, v0, LX/0lVc;->A01:I

    iput-object v2, v0, LX/0lVc;->A06:LX/02bQ;

    iput p1, v0, LX/0lVc;->A00:F

    iput-boolean v1, v0, LX/0lVc;->A07:Z

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVc;

    iget v1, p0, LX/0lVc;->A02:I

    iget v0, p1, LX/0lVc;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lVc;->A03:I

    iget v0, p1, LX/0lVc;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lVc;->A05:I

    iget v0, p1, LX/0lVc;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lVc;->A04:I

    iget v0, p1, LX/0lVc;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lVc;->A01:I

    iget v0, p1, LX/0lVc;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVc;->A06:LX/02bQ;

    iget-object v0, p1, LX/0lVc;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lVc;->A00:F

    iget v0, p1, LX/0lVc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0lVc;->A07:Z

    iget-boolean v0, p1, LX/0lVc;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0lVc;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0lVc;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lVc;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lVc;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lVc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVc;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0lVc;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0lVc;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
