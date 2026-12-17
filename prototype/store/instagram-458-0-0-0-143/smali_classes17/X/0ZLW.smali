.class public abstract LX/0ZLW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)LX/017L;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x438

    if-gt v1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v3, 0x4090e00000000000L    # 1080.0

    int-to-double v0, v1

    div-double/2addr v3, v0

    int-to-double v1, p0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-double v0, p1

    mul-double/2addr v0, v3

    double-to-int p1, v0

    if-ge p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0
.end method
