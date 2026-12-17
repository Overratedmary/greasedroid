.class public final LX/0zhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEo;


# instance fields
.field public A00:LX/0p9n;


# direct methods
.method public static A00(Ljava/lang/Object;II)V
    .locals 1

    check-cast p0, LX/0zhv;

    iget-object p0, p0, LX/0zhv;->A00:LX/0p9n;

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {p0, p2}, LX/0p9n;->A06(I)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;IJ)V
    .locals 1

    check-cast p0, LX/0zhv;

    iget-object p0, p0, LX/0zhv;->A00:LX/0p9n;

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {p0, p2, p3}, LX/0p9n;->A09(J)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;IJ)V
    .locals 1

    check-cast p0, LX/0zhv;

    iget-object p0, p0, LX/0zhv;->A00:LX/0p9n;

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {p0, p2, p3}, LX/0p9n;->A0A(J)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    check-cast p0, LX/10ZN;

    check-cast p1, LX/0zhv;

    iget-object v0, p1, LX/0zhv;->A00:LX/0p9n;

    invoke-virtual {v0, p0, p2}, LX/0p9n;->A0B(LX/10ZN;I)V

    return-void
.end method


# virtual methods
.method public final I43(ID)V
    .locals 4

    iget-object v3, p0, LX/0zhv;->A00:LX/0p9n;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {v3, v1, v2}, LX/0p9n;->A0A(J)V

    return-void
.end method

.method public final I44(IF)V
    .locals 3

    iget-object v2, p0, LX/0zhv;->A00:LX/0p9n;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v2, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {v2, v1}, LX/0p9n;->A06(I)V

    return-void
.end method

.method public final I4H(LX/1AHo;Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/0zhv;->A00:LX/0p9n;

    check-cast p2, LX/1AaT;

    invoke-static {v1, p3}, LX/0wqr;->A06(LX/0p9n;I)V

    invoke-static {p1, p2}, LX/0zhR;->A07(LX/1AHo;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0p9n;->A05(I)V

    iget-object v0, v1, LX/0p9n;->A02:LX/0zhv;

    invoke-interface {p1, v0, p2}, LX/1AHo;->I4I(LX/1AEo;Ljava/lang/Object;)V

    return-void
.end method

.method public final I4e(LX/1AHo;Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/0zhv;->A00:LX/0p9n;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/0p9n;->A05(I)V

    iget-object v0, v2, LX/0p9n;->A02:LX/0zhv;

    invoke-interface {p1, v0, p2}, LX/1AHo;->I4I(LX/1AEo;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/0p9n;->A05(I)V

    return-void
.end method

.method public final I56(IJ)V
    .locals 4

    iget-object v3, p0, LX/0zhv;->A00:LX/0p9n;

    const/4 v0, 0x1

    shl-long v1, p2, v0

    const/16 v0, 0x3f

    shr-long/2addr p2, v0

    xor-long/2addr p2, v1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v3, v0}, LX/0p9n;->A05(I)V

    invoke-virtual {v3, p2, p3}, LX/0p9n;->A09(J)V

    return-void
.end method
