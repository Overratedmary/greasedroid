.class public final LX/0lVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(IIIII)LX/0lVn;
    .locals 1

    new-instance v0, LX/0lVn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, LX/0lVn;->A07:Z

    iput-boolean p1, v0, LX/0lVn;->A04:Z

    iput-boolean p2, v0, LX/0lVn;->A03:Z

    iput p3, v0, LX/0lVn;->A00:I

    iput-boolean p4, v0, LX/0lVn;->A05:Z

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVn;

    iget-boolean v1, p0, LX/0lVn;->A07:Z

    iget-boolean v0, p1, LX/0lVn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lVn;->A04:Z

    iget-boolean v0, p1, LX/0lVn;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lVn;->A03:Z

    iget-boolean v0, p1, LX/0lVn;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lVn;->A00:I

    iget v0, p1, LX/0lVn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lVn;->A05:Z

    iget-boolean v0, p1, LX/0lVn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lVn;->A06:Z

    iget-boolean v0, p1, LX/0lVn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lVn;->A02:Z

    iget-boolean v0, p1, LX/0lVn;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lVn;->A01:Z

    iget-boolean v0, p1, LX/0lVn;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0lVn;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0lVn;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lVn;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0lVn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lVn;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lVn;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lVn;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lVn;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
