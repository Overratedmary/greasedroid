.class public final LX/0T7B;
.super LX/06Lc;
.source ""

# interfaces
.implements LX/04rS;


# instance fields
.field public A00:F

.field public A01:Z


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
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v0, v3

    iget v2, p0, LX/0T7B;->A00:F

    invoke-static {v0, v2}, LX/0C37;->A04(FF)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/04fO;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0T7B;->A01:Z

    if-nez v0, :cond_0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/04fO;->A01(JI)I

    move-result v3

    :cond_0
    invoke-static {p1, v3, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0x1a

    invoke-static {p2, v3, v0, v2, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0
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

    instance-of v0, p1, LX/0T7B;

    if-eqz v0, :cond_1

    check-cast p1, LX/0T7B;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/0T7B;->A00:F

    iget v0, p1, LX/0T7B;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0T7B;->A01:Z

    iget-boolean v0, p1, LX/0T7B;->A01:Z

    if-ne v1, v0, :cond_2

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

    iget v0, p0, LX/0T7B;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/0T7B;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0T7B;->A00:F

    iget-boolean v2, p0, LX/0T7B;->A01:Z

    const-string v0, "TargetAspectRatioModifier(targetAspectRatio="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", forceFullWidth="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
