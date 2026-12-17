.class public final LX/0T7O;
.super LX/06Lc;
.source ""

# interfaces
.implements LX/04rS;


# instance fields
.field public A00:F

.field public A01:LX/1aCn;

.field public A02:Ljava/lang/Float;


# virtual methods
.method public final synthetic AEY(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7O;->A01:LX/1aCn;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-interface {v2, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v1

    invoke-interface {v2, v0}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {p2, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-interface {v2}, LX/1aCn;->APD()F

    move-result v1

    invoke-interface {v2}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {p2, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v3

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v2, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    shr-long v2, v0, v4

    long-to-int v4, v2

    neg-int v2, v4

    and-long/2addr v0, v5

    long-to-int v5, v0

    neg-int v0, v5

    invoke-static {p3, p4, v2, v0}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget v3, p0, LX/0T7O;->A00:F

    iget-object v2, p0, LX/0T7O;->A02:Ljava/lang/Float;

    int-to-float v1, v0

    int-to-float v0, v4

    div-float v0, v1, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-static {v1, v3}, LX/0C37;->A04(FF)I

    move-result v4

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0x19

    invoke-static {p2, v3, v0, v2, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    move v0, v4

    goto :goto_0
.end method

.method public final synthetic HqK(LX/067b;)LX/067b;
    .locals 1

    invoke-static {p0, p1}, LX/04L6;->A00(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0T7O;

    if-eqz v0, :cond_1

    check-cast p1, LX/0T7O;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/0T7O;->A00:F

    iget v0, p1, LX/0T7O;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0T7O;->A01:LX/1aCn;

    iget-object v0, p1, LX/0T7O;->A01:LX/1aCn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0T7O;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0T7O;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0T7O;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0T7O;->A01:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T7O;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0T7O;->A00:F

    const-string v0, "ContentAspectRatioModifier(aspectRatio="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
