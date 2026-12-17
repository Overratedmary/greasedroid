.class public interface abstract LX/0Spr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d4D;


# direct methods
.method public static A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    return-void
.end method

.method public static A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    return-void
.end method

.method public static A02(LX/0RU1;LX/0Spr;)V
    .locals 1

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    return-void
.end method

.method public static A03(LX/0Spr;F)V
    .locals 1

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    return-void
.end method

.method public static A04(LX/0Spr;FFF)V
    .locals 0

    mul-float/2addr p1, p2

    add-float/2addr p3, p1

    invoke-interface {p0, p3}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, p3}, LX/0Spr;->HX5(F)V

    return-void
.end method

.method public static A05(LX/0Spr;LX/0glW;)V
    .locals 1

    invoke-interface {p0, p1}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0Spr;->HCk(Z)V

    return-void
.end method


# virtual methods
.method public abstract H9t(F)V
.end method

.method public abstract H9z(J)V
.end method

.method public abstract HBs(F)V
.end method

.method public abstract HCk(Z)V
.end method

.method public abstract HD3(LX/06Kc;)V
.end method

.method public abstract HDH(I)V
.end method

.method public abstract HSP(LX/04rE;)V
.end method

.method public abstract HWA(LX/0f0n;)V
.end method

.method public abstract HWq(F)V
.end method

.method public abstract HWr(F)V
.end method

.method public abstract HWs(F)V
.end method

.method public abstract HX4(F)V
.end method

.method public abstract HX5(F)V
.end method

.method public abstract HYD(F)V
.end method

.method public abstract HYE(LX/0glW;)V
.end method

.method public abstract HZE(J)V
.end method

.method public abstract HbZ(J)V
.end method

.method public abstract Hbc(F)V
.end method

.method public abstract Hbd(F)V
.end method
