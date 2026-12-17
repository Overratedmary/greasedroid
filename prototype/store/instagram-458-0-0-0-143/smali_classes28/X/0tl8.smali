.class public abstract LX/0tl8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;F)LX/067b;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    const p1, 0x3fe38e39

    :cond_1
    invoke-static {v2, p1, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
