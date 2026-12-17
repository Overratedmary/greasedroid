.class public final LX/0erx;
.super LX/0hK6;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0Dyz;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0erx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0erx;

    iget v1, p0, LX/0erx;->A00:I

    iget v0, p1, LX/0erx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0erx;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0erx;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0erx;->A02:LX/0Dyz;

    iget-object v0, p1, LX/0erx;->A02:LX/0Dyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0erx;->A03:Z

    iget-boolean v0, p1, LX/0erx;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0erx;->A04:Z

    iget-boolean v0, p1, LX/0erx;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0erx;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0erx;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0erx;->A02:LX/0Dyz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0erx;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0erx;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
