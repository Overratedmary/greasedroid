.class public abstract LX/01nK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)Landroid/content/res/ColorStateList;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v2, 0xff

    const/16 v5, 0x4d

    move v0, p0

    move v1, p1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/01nK;->A01(IIIIII)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(IIIIII)Landroid/content/res/ColorStateList;
    .locals 6

    if-ltz p2, :cond_3

    const/16 v2, 0xff

    if-gt p2, v2, :cond_3

    const v1, 0xffffff

    and-int/2addr p0, v1

    shl-int/lit8 v0, p2, 0x18

    or-int v4, p0, v0

    if-ltz p3, :cond_2

    if-gt p3, v2, :cond_2

    and-int/2addr p1, v1

    shl-int/lit8 v0, p3, 0x18

    or-int v5, p1, v0

    if-ltz p4, :cond_1

    if-gt p4, v2, :cond_1

    shl-int/lit8 v0, p4, 0x18

    or-int/2addr p1, v0

    if-ltz p5, :cond_0

    if-gt p5, v2, :cond_0

    shl-int/lit8 v0, p5, 0x18

    or-int/2addr p0, v0

    const/4 v0, 0x0

    new-array v3, v0, [I

    const v0, 0x10100a1

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const v0, 0x10100a7

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [[I

    move-result-object v2

    filled-new-array {v5, p1, p0, v4}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_0
    const-string v1, "alpha must be between 0 and 255."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "alpha must be between 0 and 255."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "alpha must be between 0 and 255."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "alpha must be between 0 and 255."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
