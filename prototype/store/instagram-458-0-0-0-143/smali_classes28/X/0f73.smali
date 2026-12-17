.class public final LX/0f73;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F


# virtual methods
.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p0, LX/0f73;->A00:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    add-int v3, v5, v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v1, v0

    if-eqz v2, :cond_0

    add-int/2addr v0, v6

    :cond_0
    invoke-static {p1, v3, v0, p3, p4}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v4

    iget v0, v4, LX/06Kj;->A01:I

    sub-int/2addr v0, v6

    invoke-static {v0, v5, v1}, LX/019l;->A08(III)I

    move-result v3

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x31

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v4, v3, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {p2, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
