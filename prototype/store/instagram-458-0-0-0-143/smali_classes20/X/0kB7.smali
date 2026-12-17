.class public abstract LX/0kB7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFI)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-lt p2, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_1

    int-to-float v0, p2

    neg-float v0, v0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
