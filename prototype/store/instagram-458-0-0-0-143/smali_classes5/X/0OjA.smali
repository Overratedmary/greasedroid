.class public abstract LX/0OjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_2
    if-eqz p3, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    return-object v2
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "puwylo_pseudo_control"

    return-object v0

    :cond_0
    const-string v0, "puwylo_iab"

    return-object v0

    :cond_1
    const-string v0, "puwylo_product"

    return-object v0
.end method
