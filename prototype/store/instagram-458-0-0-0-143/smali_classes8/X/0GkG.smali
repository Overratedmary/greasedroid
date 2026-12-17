.class public abstract LX/0GkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_13

    invoke-interface {p3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {p2}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float v1, v2, v0

    :cond_0
    div-float v3, v1, v2

    cmpl-float v0, p4, v3

    if-lez v0, :cond_11

    invoke-static {p0, p8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, p4

    div-float v3, v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    invoke-static {p1, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    if-nez p10, :cond_2

    const/high16 v0, 0x3f100000    # 0.5625f

    const/4 v5, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    invoke-static {p0, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    const/high16 v0, 0x43280000    # 168.0f

    sub-float/2addr v6, v0

    int-to-float v0, p7

    sub-float/2addr v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    sub-float/2addr v6, v2

    invoke-static {p0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v6, v0

    :cond_1
    float-to-double v0, v5

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    :goto_1
    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    iget-wide v4, v0, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A0A:LX/02Il;

    :goto_2
    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v4, v5}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v3, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_2
    if-eqz p11, :cond_3

    if-nez p9, :cond_6

    return-object v3

    :cond_3
    if-nez p9, :cond_6

    invoke-static {p0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v4

    invoke-static {p0, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    const/16 v5, 0xac

    const/high16 v0, 0x432c0000    # 172.0f

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    float-to-int v4, v1

    sget-object v0, LX/0MY0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v4, v0, :cond_5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v4, v0, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A04:LX/02Il;

    goto :goto_2

    :cond_6
    sub-float p1, v2, p5

    const/4 p0, 0x1

    if-eqz p13, :cond_f

    const/16 v4, 0x35

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v4}, LX/08Hh;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A04(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    :goto_3
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz p11, :cond_9

    if-eqz p14, :cond_9

    int-to-float v0, v6

    add-float/2addr p6, v0

    sub-float/2addr p1, p6

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_8

    sub-float/2addr p1, v1

    div-float/2addr p1, v4

    add-float/2addr p6, p1

    :cond_7
    :goto_4
    float-to-int v0, p6

    int-to-long v4, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    add-float v0, p6, v1

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_7

    sub-float/2addr v2, v1

    div-float p6, v2, v4

    goto :goto_4

    :cond_9
    sub-float v5, p1, v1

    div-float/2addr v5, v4

    cmpl-float v0, v1, p1

    const/4 v4, 0x0

    if-lez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    cmpg-float v0, v5, p6

    const/4 v2, 0x0

    if-gez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    add-float v0, p6, v1

    cmpg-float v0, v0, p1

    if-lez v0, :cond_c

    const/4 p0, 0x0

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x0

    int-to-float p6, v6

    :goto_5
    add-float/2addr p6, v0

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    if-eqz p0, :cond_e

    int-to-float v0, v6

    goto :goto_5

    :cond_e
    move p6, v5

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    cmpg-float v0, p4, v3

    if-gez v0, :cond_13

    if-eqz p12, :cond_12

    if-eqz p10, :cond_12

    div-float/2addr v1, p4

    div-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    return-object v3

    :cond_12
    mul-float/2addr v2, p4

    sub-float v3, v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    invoke-static {p1, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    float-to-int v0, v3

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v4, v0}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    return-object v3

    :cond_13
    return-object p1
.end method
