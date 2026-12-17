.class public final LX/10wk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cdm;


# instance fields
.field public A00:F


# virtual methods
.method public final AOo(LX/0d4D;II)Ljava/util/ArrayList;
    .locals 3

    iget v0, p0, LX/10wk;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    add-int v0, v2, p3

    add-int/2addr p3, p2

    if-ge v0, p3, :cond_0

    div-int/2addr p3, v0

    invoke-static {p3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-static {v1, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, p2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/10wk;

    if-eqz v0, :cond_0

    iget v1, p0, LX/10wk;->A00:F

    check-cast p1, LX/10wk;

    iget v0, p1, LX/10wk;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/10wk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
