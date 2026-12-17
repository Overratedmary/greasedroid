.class public abstract LX/04Bj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v1, 0x0

    if-eqz v8, :cond_1

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810408001d10fcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820408001e0a46L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v7, v3

    if-eqz v7, :cond_1

    invoke-static {p1}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v3

    const-string v0, "IG_FEED_TAP_TARGET_OPTIMIZATION_P13N"

    invoke-static {v3, v0, v7}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/07se;->A00(LX/024j;D)D

    move-result-wide v3

    double-to-int v0, v3

    if-ne v0, v6, :cond_1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v2, v0

    float-to-int v5, v2

    :cond_0
    return v5

    :cond_1
    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x840408000200f4L

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    double-to-float v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x840408000300f5L

    goto :goto_1
.end method
