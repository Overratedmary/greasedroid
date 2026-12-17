.class public interface abstract LX/0da7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0da7;I)I
    .locals 2

    invoke-static {p0, p1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0da7;I)I
    .locals 0

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/00ZX;->A04(I)I

    move-result p0

    return p0
.end method

.method public static A02(LX/0da7;I)I
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V
    .locals 1

    invoke-interface {p1, p2, p3}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method


# virtual methods
.method public abstract B3J()Landroid/content/Context;
.end method

.method public abstract DAt()LX/00ZX;
.end method

.method public abstract Hr0(J)I
.end method
