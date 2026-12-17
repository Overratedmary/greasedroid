.class public final LX/0OxX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0OxF;

.field public A02:LX/0OxF;


# virtual methods
.method public final A00()F
    .locals 5

    iget v2, p0, LX/0OxX;->A00:F

    iget-object v1, p0, LX/0OxX;->A01:LX/0OxF;

    iget v4, v1, LX/0OxF;->A00:F

    iget v0, v1, LX/0OxF;->A03:F

    sub-float v0, v4, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v3, v1, LX/0OxF;->A01:F

    sub-float v2, v4, v0

    iget v0, v1, LX/0OxF;->A02:F

    new-instance v1, LX/0OxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0OxF;->A01:F

    iput v2, v1, LX/0OxF;->A03:F

    iput v0, v1, LX/0OxF;->A02:F

    iput v4, v1, LX/0OxF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0OxX;->A02:LX/0OxF;

    invoke-virtual {v1, v0}, LX/0OxF;->A00(LX/0OxF;)F

    move-result v0

    return v0
.end method

.method public final A01(LX/0OvC;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OxX;->A01:LX/0OxF;

    iget-object v0, p0, LX/0OxX;->A02:LX/0OxF;

    invoke-virtual {v1, v0}, LX/0OxF;->A00(LX/0OxF;)F

    move-result v1

    iget v0, p1, LX/0OvC;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0OxX;->A00()F

    move-result v1

    iget v0, p1, LX/0OvC;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OxX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OxX;

    iget-object v1, p0, LX/0OxX;->A01:LX/0OxF;

    iget-object v0, p1, LX/0OxX;->A01:LX/0OxF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OxX;->A02:LX/0OxF;

    iget-object v0, p1, LX/0OxX;->A02:LX/0OxF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0OxX;->A00:F

    iget v0, p1, LX/0OxX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OxX;->A01:LX/0OxF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OxX;->A02:LX/0OxF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0OxX;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
