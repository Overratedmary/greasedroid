.class public abstract LX/03HC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)F
    .locals 1

    const v0, 0x7f070011

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/1aPl;)F
    .locals 1

    const v0, 0x7f070009

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/1aPl;)F
    .locals 1

    const v0, 0x7f070021

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A03(LX/1aPl;)F
    .locals 1

    const v0, 0x7f070004

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A04(LX/1aPl;)F
    .locals 1

    const v0, 0x7f070016

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A05(LX/1aPl;)F
    .locals 1

    const v0, 0x7f07000e

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A06(LX/1aPl;)F
    .locals 1

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    return v0
.end method

.method public static final A07(LX/1aPl;I)F
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, -0x5fb8609c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {v2}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    const v0, -0x5e9553a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A08(LX/1aPl;I)I
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6abf8df5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75f094e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method
