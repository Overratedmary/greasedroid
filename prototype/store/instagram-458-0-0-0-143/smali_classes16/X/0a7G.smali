.class public abstract synthetic LX/0a7G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0do2;)F
    .locals 2

    invoke-interface {p0}, LX/0do2;->C2D()LX/0S1E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/0do2;)F
    .locals 2

    invoke-interface {p0}, LX/0do2;->C2D()LX/0S1E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x266f082

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0do2;)F
    .locals 2

    invoke-interface {p0}, LX/0do2;->C2D()LX/0S1E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/0do2;)F
    .locals 2

    invoke-interface {p0}, LX/0do2;->C2D()LX/0S1E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A04(LX/0do2;)F
    .locals 2

    invoke-interface {p0}, LX/0do2;->C2D()LX/0S1E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A05(LX/0do2;)I
    .locals 2

    invoke-interface {p0}, LX/0do2;->C2D()LX/0S1E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
