.class public abstract LX/0Ghz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;FIIZ)I
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    :goto_0
    int-to-double v2, p2

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x1cb

    if-eqz p4, :cond_0

    const/16 v0, 0x1b7

    :cond_0
    sub-int/2addr p3, v0

    if-gtz p3, :cond_2

    return v1

    :cond_1
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-wide v0, 0x3fea8f5c28f5c28fL    # 0.83

    goto :goto_0

    :cond_2
    int-to-float v0, p3

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
