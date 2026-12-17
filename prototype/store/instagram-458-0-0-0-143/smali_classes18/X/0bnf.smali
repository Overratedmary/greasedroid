.class public final LX/0bnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04rS;


# instance fields
.field public A00:I

.field public A01:LX/091D;

.field public A02:LX/091n;

.field public A03:Lkotlin/jvm/functions/Function0;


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
    .locals 6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0C(J)J

    move-result-wide p3

    :cond_0
    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v0, v4, LX/06Kj;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, v4, LX/06Kj;->A00:I

    const/4 v3, 0x0

    new-instance v1, LX/0eNY;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bnf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bnf;

    iget-object v1, p0, LX/0bnf;->A01:LX/091D;

    iget-object v0, p1, LX/0bnf;->A01:LX/091D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bnf;->A00:I

    iget v0, p1, LX/0bnf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bnf;->A02:LX/091n;

    iget-object v0, p1, LX/0bnf;->A02:LX/091n;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bnf;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0bnf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bnf;->A01:LX/091D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0bnf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bnf;->A02:LX/091n;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bnf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0bnf;->A01:LX/091D;

    iget v4, p0, LX/0bnf;->A00:I

    iget-object v3, p0, LX/0bnf;->A02:LX/091n;

    iget-object v2, p0, LX/0bnf;->A03:Lkotlin/jvm/functions/Function0;

    const-string v0, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x386

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
