.class public final LX/0c1f;
.super LX/0UWs;
.source ""

# interfaces
.implements LX/0HnF;


# direct methods
.method public static A00(I)Z
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x2713

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2714

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2722

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2728

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2745

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2751

    if-eq p0, v0, :cond_0

    const/16 v0, 0x275a

    if-eq p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final BVE()Ljava/lang/String;
    .locals 1

    const-string v0, "high"

    return-object v0
.end method

.method public final Bug(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2712

    if-ne p1, v0, :cond_0

    const/16 v0, 0x9b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final EOx(I)Z
    .locals 1

    invoke-static {p1}, LX/0c1f;->A00(I)Z

    move-result v0

    return v0
.end method

.method public final isFeatureEnabled(I)Z
    .locals 1

    invoke-static {p1}, LX/0c1f;->A00(I)Z

    move-result v0

    return v0
.end method
