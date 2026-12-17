.class public final LX/0vjz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static A00(Landroidx/compose/foundation/layout/PaddingValuesImpl;LX/0d4D;LX/04cO;)LX/0vjz;
    .locals 5

    invoke-static {p0, p2}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {p0, p2}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOn()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    new-instance v0, LX/0vjz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0vjz;->A02:F

    iput v3, v0, LX/0vjz;->A01:F

    iput v2, v0, LX/0vjz;->A03:F

    iput v1, v0, LX/0vjz;->A00:F

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vjz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vjz;

    iget v1, p0, LX/0vjz;->A02:F

    iget v0, p1, LX/0vjz;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vjz;->A01:F

    iget v0, p1, LX/0vjz;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vjz;->A03:F

    iget v0, p1, LX/0vjz;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vjz;->A00:F

    iget v0, p1, LX/0vjz;->A00:F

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

    iget v0, p0, LX/0vjz;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vjz;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vjz;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vjz;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
