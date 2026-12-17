.class public abstract LX/061J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 9

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    :try_start_0
    const v0, 0x3169156c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00uQ;->A02()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const-string v0, "BarcelonaMediaUtil:getMediaUrl unsupported backing"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    move-object v4, v8

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_4

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v5

    double-to-int v3, v0

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const v0, 0x7338b9d8

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    if-lez v1, :cond_2

    if-lez v2, :cond_2

    if-ne v2, v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    if-eqz v4, :cond_5

    invoke-static {v4, v0, v3}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v7, v4}, LX/07gf;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8
.end method
