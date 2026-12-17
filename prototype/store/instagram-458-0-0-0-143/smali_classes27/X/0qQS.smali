.class public abstract LX/0qQS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x50

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method public static A01(Landroid/view/View;II)V
    .locals 5

    invoke-static {p1}, LX/0qQS;->A00(I)I

    move-result v4

    const/4 v0, 0x3

    const/4 v3, 0x0

    move v2, p2

    if-eq v4, v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x5

    move v1, p2

    if-eq v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x50

    if-ne v4, v0, :cond_1

    :goto_0
    invoke-virtual {p0, v2, v3, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static A02(IZ)Z
    .locals 4

    const/16 v3, 0x5a

    if-eq p0, v3, :cond_0

    const/16 v1, 0x10e

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v0, p1, :cond_2

    return v1

    :cond_2
    return v2
.end method
