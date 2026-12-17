.class public interface abstract LX/0d4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aSo;


# direct methods
.method public static A00(LX/0Ndi;LX/0d4D;)F
    .locals 0

    invoke-interface {p0}, LX/0Ndi;->CHR()I

    move-result p0

    invoke-interface {p1, p0}, LX/0d4D;->Hqp(I)F

    move-result p0

    return p0
.end method

.method public static A01(LX/0d4D;)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public static A02(LX/0d4D;)F
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public static A03(LX/0d4D;)F
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public static A04(LX/0d4D;)F
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public static A05(LX/0d4D;)F
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public static A06(LX/0d4D;)F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public static A07(LX/0d4D;)I
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p0, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public static A08(LX/0d4D;)I
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p0, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public static A09(LX/1aPl;LX/0d4D;I)LX/04rF;
    .locals 2

    invoke-interface {p1, p2}, LX/0d4D;->Hqp(I)F

    move-result v1

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract BfF()F
.end method

.method public abstract H4V(J)I
.end method

.method public abstract H4W(F)I
.end method

.method public abstract Hqo(F)F
.end method

.method public abstract Hqp(I)F
.end method

.method public abstract Hqq(J)J
.end method

.method public abstract Hr1(J)F
.end method

.method public abstract Hr2(F)F
.end method

.method public abstract HrA(J)J
.end method

.method public abstract HrC(F)J
.end method

.method public abstract HrD(I)J
.end method
