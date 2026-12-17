.class public final LX/0aVX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0XFn;

.field public A04:LX/0XFn;

.field public A05:LX/0XFn;

.field public A06:LX/0YMf;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(LX/0D1G;)Z
    .locals 0

    iget-object p0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object p0, p0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean p0, p0, LX/0aVX;->A07:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aVX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aVX;

    iget-object v1, p0, LX/0aVX;->A03:LX/0XFn;

    iget-object v0, p1, LX/0aVX;->A03:LX/0XFn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aVX;->A05:LX/0XFn;

    iget-object v0, p1, LX/0aVX;->A05:LX/0XFn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aVX;->A04:LX/0XFn;

    iget-object v0, p1, LX/0aVX;->A04:LX/0XFn;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aVX;->A07:Z

    iget-boolean v0, p1, LX/0aVX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aVX;->A09:Z

    iget-boolean v0, p1, LX/0aVX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aVX;->A08:Z

    iget-boolean v0, p1, LX/0aVX;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aVX;->A06:LX/0YMf;

    iget-object v0, p1, LX/0aVX;->A06:LX/0YMf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0aVX;->A01:I

    iget v0, p1, LX/0aVX;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aVX;->A00:I

    iget v0, p1, LX/0aVX;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aVX;->A02:I

    iget v0, p1, LX/0aVX;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aVX;->A03:LX/0XFn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aVX;->A05:LX/0XFn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aVX;->A04:LX/0XFn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0aVX;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aVX;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aVX;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aVX;->A06:LX/0YMf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0aVX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0aVX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0aVX;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
