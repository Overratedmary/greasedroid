.class public abstract LX/048n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;)LX/067b;
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;F)LX/067b;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v2, 0xfeffb

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v2, v0}, LX/03Jt;->A03(LX/067b;FFIZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
