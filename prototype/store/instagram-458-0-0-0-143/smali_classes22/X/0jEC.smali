.class public final LX/0jEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/02bQ;


# direct methods
.method public static A00(LX/0FML;F)F
    .locals 0

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object p0

    iget p0, p0, LX/0jEC;->A04:I

    invoke-static {p0}, LX/0in7;->A00(I)F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static A01(LX/0FML;)I
    .locals 0

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object p0

    iget p0, p0, LX/0jEC;->A04:I

    return p0
.end method

.method public static A02(LX/0FML;FI)I
    .locals 2

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A04:I

    invoke-static {v0}, LX/0in7;->A00(I)F

    move-result v0

    div-float/2addr p1, v0

    float-to-int v0, p1

    div-int/2addr p2, v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A04:I

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0FML;)V
    .locals 1

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jEC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jEC;

    iget-object v1, p0, LX/0jEC;->A06:LX/02bQ;

    iget-object v0, p1, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jEC;->A04:I

    iget v0, p1, LX/0jEC;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jEC;->A01:I

    iget v0, p1, LX/0jEC;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jEC;->A02:I

    iget v0, p1, LX/0jEC;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jEC;->A00:F

    iget v0, p1, LX/0jEC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jEC;->A05:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0jEC;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jEC;->A03:I

    iget v0, p1, LX/0jEC;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0jEC;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jEC;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jEC;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jEC;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0jEC;->A05:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0jEC;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
